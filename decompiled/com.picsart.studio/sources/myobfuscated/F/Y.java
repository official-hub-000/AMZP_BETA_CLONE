package myobfuscated.F;

/* JADX INFO: loaded from: classes3.dex */
public final class Y {
    public final AbstractC3113k a;
    public final InterfaceC3120s b;

    public Y(AbstractC3113k abstractC3113k, InterfaceC3120s interfaceC3120s) {
        this.a = abstractC3113k;
        this.b = interfaceC3120s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Y)) {
            return false;
        }
        Y y = (Y) obj;
        return myobfuscated.Rk0.j.e(this.a, y.a) && myobfuscated.Rk0.j.e(this.b, y.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
