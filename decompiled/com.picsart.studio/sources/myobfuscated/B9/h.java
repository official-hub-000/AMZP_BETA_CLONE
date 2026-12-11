package myobfuscated.B9;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class h implements i {
    public final long a;
    public final JSONObject b;

    public h(JSONObject jSONObject, long j) {
        this.a = j;
        this.b = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && myobfuscated.Rk0.j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        return "ReadyToFetch(targetId=" + this.a + ", metadata=" + this.b + ')';
    }
}
