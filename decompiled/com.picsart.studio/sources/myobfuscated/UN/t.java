package myobfuscated.UN;

/* JADX INFO: loaded from: classes7.dex */
public final class t {
    public final myobfuscated.p768dT.h a;

    public t(myobfuscated.p768dT.h hVar) {
        this.a = hVar;
    }

    public final myobfuscated.p768dT.h a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && myobfuscated.Rk0.j.e(this.a, ((t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SocialItem(shareTarget=" + this.a + ")";
    }
}
