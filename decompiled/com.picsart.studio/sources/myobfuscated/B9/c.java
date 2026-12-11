package myobfuscated.B9;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements d {
    public final String a;
    public final JSONObject b;

    public c(String str, JSONObject jSONObject) {
        this.a = str;
        this.b = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Success(inAppId=" + this.a + ", inApp=" + this.b + ')';
    }
}
