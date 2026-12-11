package myobfuscated.p2271ye;

import com.ironsource.C4;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public String a;
    public String b;
    public Long c;

    public a(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis() / ((long) 1000);
        this.c = Long.valueOf(jCurrentTimeMillis);
        this.b = str;
        StringBuffer stringBuffer = new StringBuffer("error_log_");
        stringBuffer.append(jCurrentTimeMillis);
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        j.i(string, "StringBuffer()\n         …)\n            .toString()");
        this.a = string;
    }

    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            Long l = this.c;
            if (l != null) {
                jSONObject.put(C4.a.d, l);
            }
            jSONObject.put("error_message", this.b);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return super.toString();
        }
        String string = jSONObject.toString();
        j.i(string, "params.toString()");
        return string;
    }
}
