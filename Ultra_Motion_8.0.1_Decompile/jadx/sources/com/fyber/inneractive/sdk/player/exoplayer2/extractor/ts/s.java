package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.Log;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f59436a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.m f59437b = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(new byte[10]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59438c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.v f59440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f59441f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f59442g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f59443h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f59444i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f59445j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f59446k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59447l;

    public s(h hVar) {
        this.f59436a = hVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a() {
        this.f59438c = 0;
        this.f59439d = 0;
        this.f59443h = false;
        this.f59436a.a();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, boolean z2) {
        int i2;
        if (z2) {
            int i3 = this.f59438c;
            if (i3 == 2) {
                Log.w("PesReader", "Unexpected start indicator reading extended header");
            } else if (i3 == 3) {
                if (this.f59445j != -1) {
                    Log.w("PesReader", "Unexpected start indicator: expected " + this.f59445j + " more bytes");
                }
                this.f59436a.b();
            }
            this.f59438c = 1;
            this.f59439d = 0;
        }
        while (true) {
            int i5 = nVar.f60010c;
            int i7 = nVar.f60009b;
            int i8 = i5 - i7;
            if (i8 <= 0) {
                return;
            }
            int i9 = this.f59438c;
            if (i9 == 0) {
                nVar.e(i8 + i7);
            } else if (i9 != 1) {
                if (i9 == 2) {
                    if (a(nVar, this.f59437b.f60004a, Math.min(10, this.f59444i)) && a(nVar, (byte[]) null, this.f59444i)) {
                        this.f59437b.b(0);
                        this.f59447l = -9223372036854775807L;
                        if (this.f59441f) {
                            this.f59437b.c(4);
                            long jA = ((long) this.f59437b.a(3)) << 30;
                            this.f59437b.c(1);
                            long jA2 = jA | ((long) (this.f59437b.a(15) << 15));
                            this.f59437b.c(1);
                            long jA3 = jA2 | ((long) this.f59437b.a(15));
                            this.f59437b.c(1);
                            if (!this.f59443h && this.f59442g) {
                                this.f59437b.c(4);
                                long jA4 = ((long) this.f59437b.a(3)) << 30;
                                this.f59437b.c(1);
                                long jA5 = jA4 | ((long) (this.f59437b.a(15) << 15));
                                this.f59437b.c(1);
                                long jA6 = jA5 | ((long) this.f59437b.a(15));
                                this.f59437b.c(1);
                                this.f59440e.b(jA6);
                                this.f59443h = true;
                            }
                            this.f59447l = this.f59440e.b(jA3);
                        }
                        this.f59436a.a(this.f59446k, this.f59447l);
                        this.f59438c = 3;
                        this.f59439d = 0;
                    }
                } else if (i9 == 3) {
                    int i10 = this.f59445j;
                    int i11 = i10 == -1 ? 0 : i8 - i10;
                    if (i11 > 0) {
                        i8 -= i11;
                        nVar.d(i7 + i8);
                    }
                    this.f59436a.a(nVar);
                    int i12 = this.f59445j;
                    if (i12 != -1) {
                        int i13 = i12 - i8;
                        this.f59445j = i13;
                        if (i13 == 0) {
                            this.f59436a.b();
                            this.f59438c = 1;
                            this.f59439d = 0;
                        }
                    }
                }
            } else if (a(nVar, this.f59437b.f60004a, 9)) {
                this.f59437b.b(0);
                int iA = this.f59437b.a(24);
                if (iA != 1) {
                    Log.w("PesReader", "Unexpected start code prefix: " + iA);
                    this.f59445j = -1;
                    i2 = 0;
                } else {
                    this.f59437b.c(8);
                    int iA2 = this.f59437b.a(16);
                    this.f59437b.c(5);
                    this.f59446k = this.f59437b.b();
                    this.f59437b.c(2);
                    this.f59441f = this.f59437b.b();
                    this.f59442g = this.f59437b.b();
                    this.f59437b.c(6);
                    int iA3 = this.f59437b.a(8);
                    this.f59444i = iA3;
                    if (iA2 == 0) {
                        this.f59445j = -1;
                    } else {
                        this.f59445j = (iA2 - 3) - iA3;
                    }
                    i2 = 2;
                }
                this.f59438c = i2;
                this.f59439d = 0;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        this.f59440e = vVar;
        this.f59436a.a(jVar, e0Var);
    }

    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, byte[] bArr, int i2) {
        int iMin = Math.min(nVar.f60010c - nVar.f60009b, i2 - this.f59439d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            nVar.e(nVar.f60009b + iMin);
        } else {
            nVar.a(bArr, this.f59439d, iMin);
        }
        int i3 = this.f59439d + iMin;
        this.f59439d = i3;
        return i3 == i2;
    }
}
