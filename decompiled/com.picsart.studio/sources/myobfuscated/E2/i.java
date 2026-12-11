package myobfuscated.E2;

import myobfuscated.p1293l2.S;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends q implements Comparable {
    public final int e;
    public final int f;

    public i(int i, S s, int i2, l lVar, int i3) {
        super(i, s, i2);
        this.e = AbstractC5247p.q(i3, lVar.z) ? 1 : 0;
        this.f = this.d.b();
    }

    @Override // myobfuscated.E2.q
    public final int a() {
        return this.e;
    }

    @Override // myobfuscated.E2.q
    public final /* bridge */ /* synthetic */ boolean b(q qVar) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f, ((i) obj).f);
    }
}
