package com.fyber.inneractive.sdk.player.exoplayer2.extractor;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f58545i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f58546j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f58547k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f58548l;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o f58553q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f58554r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f58537a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f58538b = new int[1000];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f58539c = new long[1000];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long[] f58542f = new long[1000];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f58541e = new int[1000];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f58540d = new int[1000];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[][] f58543g = new byte[1000][];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o[] f58544h = new com.fyber.inneractive.sdk.player.exoplayer2.o[1000];

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f58549m = Long.MIN_VALUE;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f58550n = Long.MIN_VALUE;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f58552p = true;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f58551o = true;

    public final synchronized void a(long j2, int i2, long j3, int i3, byte[] bArr) {
        try {
            if (this.f58551o) {
                if ((i2 & 1) == 0) {
                    return;
                } else {
                    this.f58551o = false;
                }
            }
            if (this.f58552p) {
                throw new IllegalStateException();
            }
            b(j2);
            long[] jArr = this.f58542f;
            int i5 = this.f58548l;
            jArr[i5] = j2;
            long[] jArr2 = this.f58539c;
            jArr2[i5] = j3;
            this.f58540d[i5] = i3;
            this.f58541e[i5] = i2;
            this.f58543g[i5] = bArr;
            this.f58544h[i5] = this.f58553q;
            this.f58538b[i5] = this.f58554r;
            int i7 = this.f58545i + 1;
            this.f58545i = i7;
            int i8 = this.f58537a;
            if (i7 == i8) {
                int i9 = i8 + 1000;
                int[] iArr = new int[i9];
                long[] jArr3 = new long[i9];
                long[] jArr4 = new long[i9];
                int[] iArr2 = new int[i9];
                int[] iArr3 = new int[i9];
                byte[][] bArr2 = new byte[i9][];
                com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = new com.fyber.inneractive.sdk.player.exoplayer2.o[i9];
                int i10 = this.f58547k;
                int i11 = i8 - i10;
                System.arraycopy(jArr2, i10, jArr3, 0, i11);
                System.arraycopy(this.f58542f, this.f58547k, jArr4, 0, i11);
                System.arraycopy(this.f58541e, this.f58547k, iArr2, 0, i11);
                System.arraycopy(this.f58540d, this.f58547k, iArr3, 0, i11);
                System.arraycopy(this.f58543g, this.f58547k, bArr2, 0, i11);
                System.arraycopy(this.f58544h, this.f58547k, oVarArr, 0, i11);
                System.arraycopy(this.f58538b, this.f58547k, iArr, 0, i11);
                int i12 = this.f58547k;
                System.arraycopy(this.f58539c, 0, jArr3, i11, i12);
                System.arraycopy(this.f58542f, 0, jArr4, i11, i12);
                System.arraycopy(this.f58541e, 0, iArr2, i11, i12);
                System.arraycopy(this.f58540d, 0, iArr3, i11, i12);
                System.arraycopy(this.f58543g, 0, bArr2, i11, i12);
                System.arraycopy(this.f58544h, 0, oVarArr, i11, i12);
                System.arraycopy(this.f58538b, 0, iArr, i11, i12);
                this.f58539c = jArr3;
                this.f58542f = jArr4;
                this.f58541e = iArr2;
                this.f58540d = iArr3;
                this.f58543g = bArr2;
                this.f58544h = oVarArr;
                this.f58538b = iArr;
                this.f58547k = 0;
                int i13 = this.f58537a;
                this.f58548l = i13;
                this.f58545i = i13;
                this.f58537a = i9;
            } else {
                int i14 = i5 + 1;
                this.f58548l = i14;
                if (i14 == i8) {
                    this.f58548l = 0;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean a(long j2) {
        try {
            if (this.f58549m >= j2) {
                return false;
            }
            int i2 = this.f58545i;
            while (i2 > 0 && this.f58542f[((this.f58547k + i2) - 1) % this.f58537a] >= j2) {
                i2--;
            }
            int i3 = this.f58546j;
            int i5 = this.f58545i;
            int i7 = (i3 + i5) - (i2 + i3);
            if (i7 < 0 || i7 > i5) {
                throw new IllegalArgumentException();
            }
            if (i7 != 0) {
                int i8 = i5 - i7;
                this.f58545i = i8;
                int i9 = this.f58548l;
                int i10 = this.f58537a;
                this.f58548l = ((i9 + i10) - i7) % i10;
                this.f58550n = Long.MIN_VALUE;
                for (int i11 = i8 - 1; i11 >= 0; i11--) {
                    int i12 = (this.f58547k + i11) % this.f58537a;
                    this.f58550n = Math.max(this.f58550n, this.f58542f[i12]);
                    if ((this.f58541e[i12] & 1) != 0) {
                        break;
                    }
                }
                long j3 = this.f58539c[this.f58548l];
            } else if (i3 != 0) {
                int i13 = this.f58548l;
                if (i13 == 0) {
                    i13 = this.f58537a;
                }
                int i14 = i13 - 1;
                long j4 = this.f58539c[i14];
                int i15 = this.f58540d[i14];
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void b(long j2) {
        this.f58550n = Math.max(this.f58550n, j2);
    }
}
