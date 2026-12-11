package myobfuscated.SY;

/* JADX INFO: renamed from: myobfuscated.SY.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3863p implements InterfaceC3867u {
    public final myobfuscated.p231Kw.j a;

    public C3863p(myobfuscated.p231Kw.j jVar) {
        myobfuscated.Rk0.j.j(jVar, "pathInfo");
        this.a = jVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3863p) && myobfuscated.Rk0.j.e(this.a, ((C3863p) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ShowSegmentAnimation(pathInfo=" + this.a + ")";
    }
}
