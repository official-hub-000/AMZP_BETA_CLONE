package myobfuscated.Cd0;

/* JADX INFO: renamed from: myobfuscated.Cd0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3077m implements C {
    public final String a;
    public final String b;

    public C3077m(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3077m)) {
            return false;
        }
        C3077m c3077m = (C3077m) obj;
        return myobfuscated.Rk0.j.e(this.a, c3077m.a) && myobfuscated.Rk0.j.e(this.b, c3077m.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ContinueProcessAfterLogin(selectedItemId=", this.a, ", actionName=", this.b, ")");
    }
}
