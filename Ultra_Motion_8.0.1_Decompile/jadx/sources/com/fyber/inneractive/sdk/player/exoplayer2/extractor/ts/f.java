package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f59305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59307e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59308f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f59309g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f59310h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o f59311i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f59312j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f59313k;

    public f(String str) {
        byte[] bArr = new byte[15];
        this.f59303a = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(bArr);
        bArr[0] = ByteCompanionObject.MAX_VALUE;
        bArr[1] = -2;
        bArr[2] = ByteCompanionObject.MIN_VALUE;
        bArr[3] = 1;
        this.f59307e = 0;
        this.f59304b = str;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59307e = 0;
        this.f59308f = 0;
        this.f59309g = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59305c = e0Var.f59302e;
        e0Var.b();
        this.f59306d = jVar.a(e0Var.f59301d, 1);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        while (true) {
            int i2 = nVar.f60010c - nVar.f60009b;
            if (i2 <= 0) {
                return;
            }
            int i3 = this.f59307e;
            if (i3 == 0) {
                while (nVar.f60010c - nVar.f60009b > 0) {
                    int i5 = this.f59309g << 8;
                    this.f59309g = i5;
                    int iJ = i5 | nVar.j();
                    this.f59309g = iJ;
                    if (iJ == 2147385345) {
                        this.f59309g = 0;
                        this.f59308f = 4;
                        this.f59307e = 1;
                        break;
                    }
                }
            } else if (i3 == 1) {
                byte[] bArr = this.f59303a.f60008a;
                int iMin = Math.min(i2, 15 - this.f59308f);
                nVar.a(bArr, this.f59308f, iMin);
                int i7 = this.f59308f + iMin;
                this.f59308f = i7;
                if (i7 == 15) {
                    byte[] bArr2 = this.f59303a.f60008a;
                    if (this.f59311i == null) {
                        String str = this.f59305c;
                        String str2 = this.f59304b;
                        com.fyber.inneractive.sdk.player.exoplayer2.util.m mVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(bArr2);
                        mVar.c(60);
                        int i8 = com.fyber.inneractive.sdk.player.exoplayer2.audio.t.f58445a[mVar.a(6)];
                        int i9 = com.fyber.inneractive.sdk.player.exoplayer2.audio.t.f58446b[mVar.a(4)];
                        int iA = mVar.a(5);
                        int i10 = iA >= 29 ? -1 : (com.fyber.inneractive.sdk.player.exoplayer2.audio.t.f58447c[iA] * 1000) / 2;
                        mVar.c(10);
                        com.fyber.inneractive.sdk.player.exoplayer2.o oVarA = com.fyber.inneractive.sdk.player.exoplayer2.o.a(str, "audio/vnd.dts", i10, -1, i8 + (mVar.a(2) > 0 ? 1 : 0), i9, null, null, str2);
                        this.f59311i = oVarA;
                        this.f59306d.a(oVarA);
                    }
                    byte b2 = bArr2[5];
                    this.f59312j = (((b2 & 2) << 12) | ((bArr2[6] & UByte.MAX_VALUE) << 4) | ((bArr2[7] & 240) >> 4)) + 1;
                    this.f59310h = (int) ((((long) (((((bArr2[4] & 1) << 6) | ((b2 & 252) >> 2)) + 1) * 32)) * 1000000) / ((long) this.f59311i.f59673s));
                    this.f59303a.e(0);
                    this.f59306d.a(15, this.f59303a);
                    this.f59307e = 2;
                }
            } else if (i3 == 2) {
                int iMin2 = Math.min(i2, this.f59312j - this.f59308f);
                this.f59306d.a(iMin2, nVar);
                int i11 = this.f59308f + iMin2;
                this.f59308f = i11;
                int i12 = this.f59312j;
                if (i11 == i12) {
                    this.f59306d.a(this.f59313k, 1, i12, 0, null);
                    this.f59313k += this.f59310h;
                    this.f59307e = 0;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59313k = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
