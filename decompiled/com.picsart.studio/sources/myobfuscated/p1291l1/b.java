package myobfuscated.p1291l1;

import myobfuscated.p1011h1.i;
import myobfuscated.p1011h1.l;
import myobfuscated.p1363m1.k;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends k {
    public l a;
    public i b;
    public myobfuscated.p1011h1.k c;

    @Override // myobfuscated.p1363m1.k
    public final float a() {
        return this.c.a();
    }

    public final void b(float f, float f2, float f3, float f4, float f5, float f6) {
        l lVar = this.a;
        this.c = lVar;
        lVar.l = f;
        boolean z = f > f2;
        lVar.k = z;
        if (z) {
            lVar.d(-f3, f - f2, f5, f6, f4);
        } else {
            lVar.d(f3, f2 - f, f5, f6, f4);
        }
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        return this.c.getInterpolation(f);
    }
}
