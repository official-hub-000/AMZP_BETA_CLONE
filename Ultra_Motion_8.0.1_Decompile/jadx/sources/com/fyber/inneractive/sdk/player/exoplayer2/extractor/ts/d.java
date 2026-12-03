package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.Log;
import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;
import kotlin.UByte;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements h {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f59275r = {73, 68, 51};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f59276a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f59279d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f59280e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59281f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59282g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f59286k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f59287l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59288m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f59289n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f59290o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59291p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f59292q;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.m f59277b = new com.fyber.inneractive.sdk.player.exoplayer2.util.m(new byte[7]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59278c = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(Arrays.copyOf(f59275r, 10));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f59283h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f59284i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f59285j = 256;

    public d(boolean z2, String str) {
        this.f59276a = z2;
        this.f59279d = str;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59283h = 0;
        this.f59284i = 0;
        this.f59285j = 256;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59280e = e0Var.f59302e;
        e0Var.b();
        this.f59281f = jVar.a(e0Var.f59301d, 1);
        if (!this.f59276a) {
            this.f59282g = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.h();
            return;
        }
        e0Var.a();
        e0Var.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 4);
        this.f59282g = gVarA;
        e0Var.b();
        gVarA.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(e0Var.f59302e, "application/id3", (com.fyber.inneractive.sdk.player.exoplayer2.drm.d) null));
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        int i2 = 7;
        while (true) {
            int i3 = nVar.f60010c;
            int i5 = nVar.f60009b;
            int i7 = i3 - i5;
            if (i7 <= 0) {
                return;
            }
            int i8 = this.f59283h;
            if (i8 == 0) {
                byte[] bArr = nVar.f60008a;
                while (true) {
                    if (i5 >= i3) {
                        nVar.e(i5);
                        break;
                    }
                    int i9 = i5 + 1;
                    byte b2 = bArr[i5];
                    int i10 = b2 & UByte.MAX_VALUE;
                    int i11 = this.f59285j;
                    if (i11 == 512 && i10 >= 240 && i10 != 255) {
                        this.f59286k = (b2 & 1) == 0;
                        this.f59283h = 2;
                        this.f59284i = 0;
                        nVar.e(i9);
                        break;
                    }
                    int i12 = i11 | i10;
                    if (i12 == 329) {
                        this.f59285j = 768;
                    } else if (i12 == 511) {
                        this.f59285j = 512;
                    } else if (i12 == 836) {
                        this.f59285j = 1024;
                    } else {
                        if (i12 == 1075) {
                            this.f59283h = 1;
                            this.f59284i = 3;
                            this.f59289n = 0;
                            this.f59278c.e(0);
                            nVar.e(i9);
                            break;
                        }
                        if (i11 != 256) {
                            this.f59285j = 256;
                        }
                    }
                    i5 = i9;
                }
                i2 = 7;
            } else if (i8 == 1) {
                byte[] bArr2 = this.f59278c.f60008a;
                int iMin = Math.min(i7, 10 - this.f59284i);
                nVar.a(bArr2, this.f59284i, iMin);
                int i13 = this.f59284i + iMin;
                this.f59284i = i13;
                if (i13 == 10) {
                    this.f59282g.a(10, this.f59278c);
                    this.f59278c.e(6);
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = this.f59282g;
                    int i14 = this.f59278c.i() + 10;
                    this.f59283h = 3;
                    this.f59284i = 10;
                    this.f59291p = rVar;
                    this.f59292q = 0L;
                    this.f59289n = i14;
                }
            } else if (i8 == 2) {
                int i15 = this.f59286k ? i2 : 5;
                byte[] bArr3 = this.f59277b.f60004a;
                int iMin2 = Math.min(i7, i15 - this.f59284i);
                nVar.a(bArr3, this.f59284i, iMin2);
                int i16 = this.f59284i + iMin2;
                this.f59284i = i16;
                if (i16 == i15) {
                    this.f59277b.b(0);
                    if (this.f59287l) {
                        this.f59277b.c(10);
                    } else {
                        int iA = this.f59277b.a(2) + 1;
                        if (iA != 2) {
                            Log.w("AdtsReader", "Detected audio object type: " + iA + ", but assuming AAC LC.");
                            iA = 2;
                        }
                        int iA2 = this.f59277b.a(4);
                        this.f59277b.c(1);
                        byte[] bArr4 = {(byte) (((iA << 3) & 248) | ((iA2 >> 1) & i2)), (byte) (((iA2 << i2) & 128) | ((this.f59277b.a(3) << 3) & com.safedk.android.analytics.brandsafety.b.f65571v))};
                        Pair pairA = com.fyber.inneractive.sdk.player.exoplayer2.util.d.a(bArr4);
                        com.fyber.inneractive.sdk.player.exoplayer2.o oVarA = com.fyber.inneractive.sdk.player.exoplayer2.o.a(this.f59280e, "audio/mp4a-latm", -1, -1, ((Integer) pairA.second).intValue(), ((Integer) pairA.first).intValue(), Collections.singletonList(bArr4), null, this.f59279d);
                        this.f59288m = 1024000000 / ((long) oVarA.f59673s);
                        this.f59281f.a(oVarA);
                        this.f59287l = true;
                    }
                    this.f59277b.c(4);
                    int iA3 = this.f59277b.a(13);
                    int i17 = iA3 - 7;
                    if (this.f59286k) {
                        i17 = iA3 - 9;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar2 = this.f59281f;
                    long j2 = this.f59288m;
                    this.f59283h = 3;
                    this.f59284i = 0;
                    this.f59291p = rVar2;
                    this.f59292q = j2;
                    this.f59289n = i17;
                }
            } else if (i8 == 3) {
                int iMin3 = Math.min(i7, this.f59289n - this.f59284i);
                this.f59291p.a(iMin3, nVar);
                int i18 = this.f59284i + iMin3;
                this.f59284i = i18;
                int i19 = this.f59289n;
                if (i18 == i19) {
                    this.f59291p.a(this.f59290o, 1, i19, 0, null);
                    this.f59290o += this.f59292q;
                    this.f59283h = 0;
                    this.f59284i = 0;
                    this.f59285j = 256;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59290o = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
