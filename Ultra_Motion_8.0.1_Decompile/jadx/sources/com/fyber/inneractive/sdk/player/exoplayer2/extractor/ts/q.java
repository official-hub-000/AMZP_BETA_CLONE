package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import kotlin.UByte;

/* JADX INFO: loaded from: classes8.dex */
public final class q implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59419a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.n f59420b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59421c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f59422d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59423e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59424f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f59425g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f59426h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f59427i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f59428j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59429k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59430l;

    public q(String str) {
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(4);
        this.f59419a = nVar;
        nVar.f60008a[0] = -1;
        this.f59420b = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.n();
        this.f59421c = str;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59424f = 0;
        this.f59425g = 0;
        this.f59427i = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59422d = e0Var.f59302e;
        e0Var.b();
        this.f59423e = jVar.a(e0Var.f59301d, 1);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        while (true) {
            int i2 = nVar.f60010c;
            int i3 = nVar.f60009b;
            int i5 = i2 - i3;
            if (i5 <= 0) {
                return;
            }
            int i7 = this.f59424f;
            if (i7 == 0) {
                byte[] bArr = nVar.f60008a;
                while (true) {
                    if (i3 >= i2) {
                        nVar.e(i2);
                        break;
                    }
                    byte b2 = bArr[i3];
                    boolean z2 = (b2 & UByte.MAX_VALUE) == 255;
                    boolean z3 = this.f59427i && (b2 & 224) == 224;
                    this.f59427i = z2;
                    if (z3) {
                        nVar.e(i3 + 1);
                        this.f59427i = false;
                        this.f59419a.f60008a[1] = bArr[i3];
                        this.f59425g = 2;
                        this.f59424f = 1;
                        break;
                    }
                    i3++;
                }
            } else if (i7 == 1) {
                int iMin = Math.min(i5, 4 - this.f59425g);
                nVar.a(this.f59419a.f60008a, this.f59425g, iMin);
                int i8 = this.f59425g + iMin;
                this.f59425g = i8;
                if (i8 >= 4) {
                    this.f59419a.e(0);
                    if (com.fyber.inneractive.sdk.player.exoplayer2.extractor.n.a(this.f59419a.b(), this.f59420b)) {
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.n nVar2 = this.f59420b;
                        this.f59429k = nVar2.f59153c;
                        if (!this.f59426h) {
                            long j2 = ((long) nVar2.f59157g) * 1000000;
                            int i9 = nVar2.f59154d;
                            this.f59428j = j2 / ((long) i9);
                            this.f59423e.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(this.f59422d, nVar2.f59152b, -1, 4096, nVar2.f59155e, i9, null, null, this.f59421c));
                            this.f59426h = true;
                        }
                        this.f59419a.e(0);
                        this.f59423e.a(4, this.f59419a);
                        this.f59424f = 2;
                    } else {
                        this.f59425g = 0;
                        this.f59424f = 1;
                    }
                }
            } else if (i7 == 2) {
                int iMin2 = Math.min(i5, this.f59429k - this.f59425g);
                this.f59423e.a(iMin2, nVar);
                int i10 = this.f59425g + iMin2;
                this.f59425g = i10;
                int i11 = this.f59429k;
                if (i10 >= i11) {
                    this.f59423e.a(this.f59430l, 1, i11, 0, null);
                    this.f59430l += this.f59428j;
                    this.f59425g = 0;
                    this.f59424f = 0;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59430l = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
