package myobfuscated.Z00;

import myobfuscated.p212Jw.InterfaceC3499l;

/* JADX INFO: loaded from: classes8.dex */
public final class w {
    public final myobfuscated.p049Bw.b a;
    public final InterfaceC3499l b;

    public w(myobfuscated.p049Bw.b bVar, InterfaceC3499l interfaceC3499l) {
        this.a = bVar;
        this.b = interfaceC3499l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.a, wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SegmentationParams(segmentationController=" + this.a + ", maskSourceDataFactory=" + this.b + ")";
    }
}
