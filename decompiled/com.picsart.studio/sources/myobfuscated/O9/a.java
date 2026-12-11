package myobfuscated.O9;

import com.ironsource.X3;
import myobfuscated.Rk0.j;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final /* synthetic */ int a;
    public final JSONObject b;
    public final JSONArray c;

    public a(JSONArray jSONArray, int i, JSONObject jSONObject) {
        this.a = i;
        switch (i) {
            case 1:
                j.j(jSONArray, "queue");
                this.b = jSONObject;
                this.c = jSONArray;
                break;
            default:
                this.b = jSONObject;
                this.c = jSONArray;
                break;
        }
    }

    public JSONArray a() {
        return this.c;
    }

    public JSONObject b() {
        return this.b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder(X3.j.d);
                sb.append(this.b);
                sb.append(',');
                String string = this.c.toString();
                j.i(string, "toString(...)");
                String strSubstring = string.substring(1);
                j.i(strSubstring, "substring(...)");
                sb.append(strSubstring);
                return sb.toString();
            default:
                JSONArray jSONArray = this.c;
                JSONObject jSONObject = this.b;
                if (jSONObject == null) {
                    String string2 = jSONArray.toString();
                    j.g(string2);
                    return string2;
                }
                StringBuilder sb2 = new StringBuilder(X3.j.d);
                sb2.append(jSONObject);
                sb2.append(',');
                String string3 = jSONArray.toString();
                j.i(string3, "toString(...)");
                String strSubstring2 = string3.substring(1);
                j.i(strSubstring2, "substring(...)");
                sb2.append(strSubstring2);
                return sb2.toString();
        }
    }
}
