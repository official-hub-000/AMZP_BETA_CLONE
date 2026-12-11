package myobfuscated.p910fa;

import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final JSONObject a;
    public final a b;

    public b(JSONObject jSONObject, a aVar) {
        this.a = jSONObject;
        this.b = aVar;
    }

    public final JSONObject a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EventDataNormalizationResult(cleanedData=" + this.a + ", metrics=" + this.b + ')';
    }
}
