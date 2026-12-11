package myobfuscated.Rf0;

/* JADX INFO: renamed from: myobfuscated.Rf0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3847e extends g {
    public final String a;

    public C3847e(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3847e) && myobfuscated.Rk0.j.e(this.a, ((C3847e) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Finish(path=", this.a, ")");
    }
}
