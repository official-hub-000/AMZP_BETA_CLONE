package myobfuscated.p1631pf;

import java.util.Arrays;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements s {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public f(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
        this.b = iArr;
        this.c = jArr;
        this.d = jArr2;
        this.e = jArr3;
        int length = iArr.length;
        this.a = length;
        if (length > 0) {
            this.f = jArr2[length - 1] + jArr3[length - 1];
        } else {
            this.f = 0L;
        }
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        long[] jArr = this.e;
        int iE = w.e(jArr, j, true);
        long j2 = jArr[iE];
        long[] jArr2 = this.c;
        t tVar = new t(j2, jArr2[iE]);
        if (j2 >= j || iE == this.a - 1) {
            return new r(tVar, tVar);
        }
        int i = iE + 1;
        return new r(tVar, new t(jArr[i], jArr2[i]));
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(this.c) + ", timeUs=" + Arrays.toString(this.e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
