package myobfuscated.p910fa;

import myobfuscated.Rk0.j;
import myobfuscated.p633ba.e;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class c implements j {
    public final JSONObject a;
    public final e b;

    public c(JSONObject jSONObject, e eVar) {
        j.j(jSONObject, "cleanedData");
        this.a = jSONObject;
        this.b = eVar;
    }

    @Override // myobfuscated.p910fa.j
    public final e a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EventDataValidationResult(cleanedData=" + this.a + ", outcome=" + this.b + ')';
    }
}
