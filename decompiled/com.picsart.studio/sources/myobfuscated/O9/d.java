package myobfuscated.O9;

import com.ironsource.O6;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;

    public d(String str, String str2, String str3) {
        j.j(str, "encryptedPayload");
        j.j(str3, "iv");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final String a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(O6.f0, this.a);
        jSONObject.put("itk", this.b);
        jSONObject.put("itv", this.c);
        String string = jSONObject.toString();
        j.i(string, "toString(...)");
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EncryptedSendQueueRequestBody(encryptedPayload=");
        sb.append(this.a);
        sb.append(", key=");
        sb.append(this.b);
        sb.append(", iv=");
        return myobfuscated.S6.a.q(sb, this.c, ')');
    }
}
