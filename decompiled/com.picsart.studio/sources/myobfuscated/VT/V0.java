package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class V0 extends AbstractC3895i0 {
    public final String a;

    public V0(String str) {
        myobfuscated.Rk0.j.j(str, "userId");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof V0) && myobfuscated.Rk0.j.e(this.a, ((V0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("UserCollectionRequestParam(userId=", this.a, ")");
    }
}
