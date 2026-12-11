package myobfuscated.J2;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.J2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3400k implements D {
    public final int a;
    public final int[] b;
    public final long[] c;
    public final long[] d;
    public final long[] e;
    public final long f;

    public C3400k(int[] iArr, long[] jArr, long[] jArr2, long[] jArr3) {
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

    @Override // myobfuscated.J2.D
    public final C c(long j) {
        long[] jArr = this.e;
        int iD = myobfuscated.p1518o2.C.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.c;
        E e = new E(j2, jArr2[iD]);
        if (j2 >= j || iD == this.a - 1) {
            return new C(e, e);
        }
        int i = iD + 1;
        return new C(e, new E(jArr[i], jArr2[i]));
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.f;
    }

    public final String toString() {
        return "ChunkIndex(length=" + this.a + ", sizes=" + Arrays.toString(this.b) + ", offsets=" + Arrays.toString(this.c) + ", timeUs=" + Arrays.toString(this.e) + ", durationsUs=" + Arrays.toString(this.d) + ")";
    }
}
