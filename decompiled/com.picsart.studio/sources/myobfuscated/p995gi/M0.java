package myobfuscated.p995gi;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class M0 extends L0 {
    public transient long[] i;
    public transient int j;
    public transient int k;

    @Override // myobfuscated.p995gi.L0
    public final void a() {
        super.a();
        this.j = -2;
        this.k = -2;
    }

    @Override // myobfuscated.p995gi.L0
    public final int c() {
        int i = this.j;
        if (i == -2) {
            return -1;
        }
        return i;
    }

    @Override // myobfuscated.p995gi.L0
    public final void g(int i) {
        super.g(i);
        this.j = -2;
        this.k = -2;
        long[] jArr = new long[i];
        this.i = jArr;
        Arrays.fill(jArr, -1L);
    }

    @Override // myobfuscated.p995gi.L0
    public final void h(int i, Object obj, int i2, int i3) {
        super.h(i, obj, i2, i3);
        q(this.k, i);
        q(i, -2);
    }

    @Override // myobfuscated.p995gi.L0
    public final void i(int i) {
        int i2 = this.c - 1;
        long j = this.i[i];
        q((int) (j >>> 32), (int) j);
        if (i < i2) {
            q((int) (this.i[i2] >>> 32), i);
            q(i, (int) this.i[i2]);
        }
        super.i(i);
    }

    @Override // myobfuscated.p995gi.L0
    public final int j(int i) {
        int i2 = (int) this.i[i];
        if (i2 == -2) {
            return -1;
        }
        return i2;
    }

    @Override // myobfuscated.p995gi.L0
    public final int k(int i, int i2) {
        return i == this.c ? i2 : i;
    }

    @Override // myobfuscated.p995gi.L0
    public final void o(int i) {
        super.o(i);
        long[] jArr = this.i;
        int length = jArr.length;
        long[] jArrCopyOf = Arrays.copyOf(jArr, i);
        this.i = jArrCopyOf;
        Arrays.fill(jArrCopyOf, length, i, -1L);
    }

    public final void q(int i, int i2) {
        if (i == -2) {
            this.j = i2;
        } else {
            long[] jArr = this.i;
            jArr[i] = (jArr[i] & (-4294967296L)) | (((long) i2) & 4294967295L);
        }
        if (i2 == -2) {
            this.k = i;
        } else {
            long[] jArr2 = this.i;
            jArr2[i2] = (4294967295L & jArr2[i2]) | (((long) i) << 32);
        }
    }
}
