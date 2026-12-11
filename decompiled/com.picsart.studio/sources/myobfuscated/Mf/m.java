package myobfuscated.Mf;

import com.google.android.exoplayer2.Format;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.c0;

/* JADX INFO: loaded from: classes4.dex */
public final class m implements c0 {
    public final Format a;
    public long[] c;
    public boolean d;
    public myobfuscated.Nf.f e;
    public boolean f;
    public int g;
    public final myobfuscated.p099Ef.b b = new myobfuscated.p099Ef.b(0);
    public long h = -9223372036854775807L;

    public m(myobfuscated.Nf.f fVar, Format format, boolean z) {
        this.a = format;
        this.e = fVar;
        this.c = fVar.b;
        b(fVar, z);
    }

    @Override // myobfuscated.p198Jf.c0
    public final void a() {
    }

    public final void b(myobfuscated.Nf.f fVar, boolean z) {
        int i = this.g;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.c[i - 1];
        this.d = z;
        this.e = fVar;
        long[] jArr = fVar.b;
        this.c = jArr;
        long j3 = this.h;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.g = w.b(jArr, j2, false);
            }
        } else {
            int iB = w.b(jArr, j3, true);
            this.g = iB;
            if (this.d && iB == this.c.length) {
                j = j3;
            }
            this.h = j;
        }
    }

    @Override // myobfuscated.p198Jf.c0
    public final int d(long j) {
        int iMax = Math.max(this.g, w.b(this.c, j, true));
        int i = iMax - this.g;
        this.g = iMax;
        return i;
    }

    @Override // myobfuscated.p198Jf.c0
    public final int g(myobfuscated.p708ce.k kVar, myobfuscated.p1411mf.d dVar, boolean z) {
        if (z || !this.f) {
            kVar.c = this.a;
            this.f = true;
            return -5;
        }
        int i = this.g;
        if (i == this.c.length) {
            if (this.d) {
                return -3;
            }
            dVar.a = 4;
            return -4;
        }
        this.g = i + 1;
        byte[] bArrA = this.b.a(this.e.a[i]);
        dVar.f(bArrA.length);
        dVar.c.put(bArrA);
        dVar.e = this.c[i];
        dVar.a = 1;
        return -4;
    }

    @Override // myobfuscated.p198Jf.c0
    public final boolean isReady() {
        return true;
    }
}
