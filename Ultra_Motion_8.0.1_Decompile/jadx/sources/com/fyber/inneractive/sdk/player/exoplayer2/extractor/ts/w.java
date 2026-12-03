package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import kotlin.UByte;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f59462a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59463b = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(32);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59464c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59465d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f59467f;

    public w(v vVar) {
        this.f59462a = vVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a() {
        this.f59467f = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, boolean z2) {
        int iJ = z2 ? nVar.f60009b + nVar.j() : -1;
        if (this.f59467f) {
            if (!z2) {
                return;
            }
            this.f59467f = false;
            nVar.e(iJ);
            this.f59465d = 0;
        }
        while (true) {
            int i2 = nVar.f60010c - nVar.f60009b;
            if (i2 <= 0) {
                return;
            }
            int i3 = this.f59465d;
            if (i3 < 3) {
                if (i3 == 0) {
                    int iJ2 = nVar.j();
                    nVar.e(nVar.f60009b - 1);
                    if (iJ2 == 255) {
                        this.f59467f = true;
                        return;
                    }
                }
                int iMin = Math.min(nVar.f60010c - nVar.f60009b, 3 - this.f59465d);
                nVar.a(this.f59463b.f60008a, this.f59465d, iMin);
                int i5 = this.f59465d + iMin;
                this.f59465d = i5;
                if (i5 == 3) {
                    this.f59463b.c(3);
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59463b;
                    nVar2.e(nVar2.f60009b + 1);
                    int iJ3 = this.f59463b.j();
                    int iJ4 = this.f59463b.j();
                    this.f59466e = (iJ3 & 128) != 0;
                    this.f59464c = (((iJ3 & 15) << 8) | iJ4) + 3;
                    int iA = this.f59463b.a();
                    int i7 = this.f59464c;
                    if (iA < i7) {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59463b;
                        byte[] bArr = nVar3.f60008a;
                        nVar3.c(Math.min(4098, Math.max(i7, bArr.length * 2)));
                        System.arraycopy(bArr, 0, this.f59463b.f60008a, 0, 3);
                    }
                }
            } else {
                int iMin2 = Math.min(i2, this.f59464c - i3);
                nVar.a(this.f59463b.f60008a, this.f59465d, iMin2);
                int i8 = this.f59465d + iMin2;
                this.f59465d = i8;
                int i9 = this.f59464c;
                if (i8 != i9) {
                    continue;
                } else {
                    if (this.f59466e) {
                        byte[] bArr2 = this.f59463b.f60008a;
                        int i10 = -1;
                        for (int i11 = 0; i11 < i9; i11++) {
                            i10 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60043h[((i10 >>> 24) ^ (bArr2[i11] & UByte.MAX_VALUE)) & 255] ^ (i10 << 8);
                        }
                        int i12 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
                        if (i10 != 0) {
                            this.f59467f = true;
                            return;
                        }
                        this.f59463b.c(this.f59464c - 4);
                    } else {
                        this.f59463b.c(i9);
                    }
                    this.f59462a.a(this.f59463b);
                    this.f59465d = 0;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.f0
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        this.f59462a.a(vVar, jVar, e0Var);
        this.f59467f = true;
    }
}
