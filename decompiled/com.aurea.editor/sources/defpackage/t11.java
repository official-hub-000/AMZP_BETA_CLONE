package defpackage;

import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class t11 {
    public final int a;
    public final JSONObject b;

    public t11(int i, JSONObject jSONObject) {
        this.a = i;
        this.b = jSONObject;
    }

    public final boolean a() {
        int i = this.a;
        return 200 <= i && i < 300;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t11)) {
            return false;
        }
        t11 t11Var = (t11) obj;
        return this.a == t11Var.a && this.b.equals(t11Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Resposta(status=" + this.a + ", corpo=" + this.b + ")";
    }
}
