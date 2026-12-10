SET SERVEROUTPUT ON
DECLARE
    lv_req  UTL_HTTP.REQ;
    lv_resp UTL_HTTP.RESP;
BEGIN
    lv_req  := UTL_HTTP.BEGIN_REQUEST('https://((.com/ic/api/integration/v2/flows/rest/project/CIF/ATT_ATP_GET_JOBS/1.0/getATPJobs');
    lv_resp := UTL_HTTP.GET_RESPONSE(lv_req);
    DBMS_OUTPUT.PUT_LINE('HTTP ' || lv_resp.status_code);
    UTL_HTTP.END_RESPONSE(lv_resp);
END;
/
