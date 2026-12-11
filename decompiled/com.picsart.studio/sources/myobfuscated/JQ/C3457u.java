package myobfuscated.JQ;

/* JADX INFO: renamed from: myobfuscated.JQ.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3457u extends E {
    public final String a;

    public C3457u(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3457u) && myobfuscated.Rk0.j.e(this.a, ((C3457u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("GetAccessToken(code=", this.a, ")");
    }
}
