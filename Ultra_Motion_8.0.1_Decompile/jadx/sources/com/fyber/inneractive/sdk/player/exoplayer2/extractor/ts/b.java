package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.m f59242a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59243b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59244c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f59245d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59246e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59247f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f59248g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f59249h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f59250i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o f59251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59252k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59253l;

    public b(String str) {
        byte[] bArr = new byte[8];
        this.f59242a = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(bArr);
        this.f59243b = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(bArr);
        this.f59244c = str;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59247f = 0;
        this.f59248g = 0;
        this.f59249h = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59245d = e0Var.f59302e;
        e0Var.b();
        this.f59246e = jVar.a(e0Var.f59301d, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        int iA;
        int i2;
        String str;
        int iA2;
        int i3;
        while (true) {
            int i5 = nVar.f60010c - nVar.f60009b;
            if (i5 <= 0) {
                return;
            }
            int i7 = this.f59247f;
            if (i7 == 0) {
                while (nVar.f60010c - nVar.f60009b > 0) {
                    if (this.f59249h) {
                        int iJ = nVar.j();
                        if (iJ == 119) {
                            this.f59249h = false;
                            this.f59247f = 1;
                            byte[] bArr = this.f59243b.f60008a;
                            bArr[0] = 11;
                            bArr[1] = 119;
                            this.f59248g = 2;
                            break;
                        }
                        this.f59249h = iJ == 11;
                    } else {
                        this.f59249h = nVar.j() == 11;
                    }
                }
            } else if (i7 == 1) {
                byte[] bArr2 = this.f59243b.f60008a;
                int iMin = Math.min(i5, 8 - this.f59248g);
                nVar.a(bArr2, this.f59248g, iMin);
                int i8 = this.f59248g + iMin;
                this.f59248g = i8;
                if (i8 == 8) {
                    this.f59242a.b(0);
                    com.fyber.inneractive.sdk.player.exoplayer2.util.m mVar = this.f59242a;
                    int i9 = (mVar.f60005b * 8) + mVar.f60006c;
                    mVar.c(40);
                    Object[] objArr = mVar.a(5) == 16;
                    mVar.b(i9);
                    int i10 = 6;
                    if (objArr == true) {
                        mVar.c(21);
                        iA2 = (mVar.a(11) + 1) * 2;
                        int iA3 = mVar.a(2);
                        if (iA3 == 3) {
                            i2 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58345c[mVar.a(2)];
                        } else {
                            i10 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58343a[mVar.a(2)];
                            i2 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58344b[iA3];
                        }
                        i3 = i10 * 256;
                        iA = mVar.a(3);
                        str = "audio/eac3";
                    } else {
                        mVar.c(32);
                        int iA4 = mVar.a(2);
                        int iA5 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.a(iA4, mVar.a(6));
                        mVar.c(8);
                        iA = mVar.a(3);
                        if ((iA & 1) != 0 && iA != 1) {
                            mVar.c(2);
                        }
                        if ((iA & 4) != 0) {
                            mVar.c(2);
                        }
                        if (iA == 2) {
                            mVar.c(2);
                        }
                        i2 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58344b[iA4];
                        str = "audio/ac3";
                        iA2 = iA5;
                        i3 = 1536;
                    }
                    int i11 = i2;
                    String str2 = str;
                    int i12 = com.fyber.inneractive.sdk.player.exoplayer2.audio.a.f58346d[iA] + (mVar.b() ? 1 : 0);
                    com.fyber.inneractive.sdk.player.exoplayer2.o oVar = this.f59251j;
                    if (oVar == null || i12 != oVar.f59672r || i11 != oVar.f59673s || str2 != oVar.f59660f) {
                        com.fyber.inneractive.sdk.player.exoplayer2.o oVarA = com.fyber.inneractive.sdk.player.exoplayer2.o.a(this.f59245d, str2, -1, -1, i12, i11, null, null, this.f59244c);
                        this.f59251j = oVarA;
                        this.f59246e.a(oVarA);
                    }
                    this.f59252k = iA2;
                    this.f59250i = (((long) i3) * 1000000) / ((long) this.f59251j.f59673s);
                    this.f59243b.e(0);
                    this.f59246e.a(8, this.f59243b);
                    this.f59247f = 2;
                }
            } else if (i7 == 2) {
                int iMin2 = Math.min(i5, this.f59252k - this.f59248g);
                this.f59246e.a(iMin2, nVar);
                int i13 = this.f59248g + iMin2;
                this.f59248g = i13;
                int i14 = this.f59252k;
                if (i13 == i14) {
                    this.f59246e.a(this.f59253l, 1, i14, 0, null);
                    this.f59253l += this.f59250i;
                    this.f59247f = 0;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59253l = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
