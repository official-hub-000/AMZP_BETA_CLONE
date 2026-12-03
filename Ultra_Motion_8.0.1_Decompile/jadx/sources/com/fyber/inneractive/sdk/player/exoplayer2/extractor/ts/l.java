package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.SparseArray;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f59355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f59356c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.o f59359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f59360g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f59361h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f59362i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f59363j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59365l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f59369p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f59370q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f59371r;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f59357d = new SparseArray();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f59358e = new SparseArray();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public k f59366m = new k();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k f59367n = new k();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f59364k = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f59368o = false;

    public l(com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar, boolean z2, boolean z3) {
        this.f59354a = rVar;
        this.f59355b = z2;
        this.f59356c = z3;
        byte[] bArr = new byte[128];
        this.f59360g = bArr;
        this.f59359f = new com.fyber.inneractive.sdk.player.exoplayer2.util.o(bArr, 0, 0);
        k kVar = this.f59367n;
        kVar.f59339b = false;
        kVar.f59338a = false;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x010a  */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX WARN: Code duplicated, block: B:60:0x0120  */
    /* JADX WARN: Code duplicated, block: B:63:0x0125  */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:73:0x0150  */
    /* JADX WARN: Code duplicated, block: B:74:0x0154  */
    /* JADX WARN: Code duplicated, block: B:88:0x0188  */
    public final void a(byte[] bArr, int i2, int i3) {
        boolean zC2;
        boolean zC3;
        boolean z2;
        boolean z3;
        int iD;
        int i5;
        int iE;
        int iE2;
        int i7;
        int iB;
        if (this.f59364k) {
            int i8 = i3 - i2;
            byte[] bArr2 = this.f59360g;
            int length = bArr2.length;
            int i9 = this.f59361h + i8;
            if (length < i9) {
                this.f59360g = Arrays.copyOf(bArr2, i9 * 2);
            }
            System.arraycopy(bArr, i2, this.f59360g, this.f59361h, i8);
            int i10 = this.f59361h + i8;
            this.f59361h = i10;
            com.fyber.inneractive.sdk.player.exoplayer2.util.o oVar = this.f59359f;
            oVar.f60011a = this.f59360g;
            int i11 = 0;
            oVar.f60013c = 0;
            oVar.f60012b = i10;
            oVar.f60014d = 0;
            oVar.a();
            if (this.f59359f.a(8)) {
                this.f59359f.f();
                int iB2 = this.f59359f.b(2);
                this.f59359f.d(5);
                if (this.f59359f.b()) {
                    this.f59359f.d();
                    if (this.f59359f.b()) {
                        int iD2 = this.f59359f.d();
                        if (!this.f59356c) {
                            this.f59364k = false;
                            k kVar = this.f59367n;
                            kVar.f59342e = iD2;
                            kVar.f59339b = true;
                            return;
                        }
                        if (this.f59359f.b()) {
                            int iD3 = this.f59359f.d();
                            if (this.f59358e.indexOfKey(iD3) < 0) {
                                this.f59364k = false;
                                return;
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.util.j jVar = (com.fyber.inneractive.sdk.player.exoplayer2.util.j) this.f59358e.get(iD3);
                            com.fyber.inneractive.sdk.player.exoplayer2.util.k kVar2 = (com.fyber.inneractive.sdk.player.exoplayer2.util.k) this.f59357d.get(jVar.f59988a);
                            if (kVar2.f59994e) {
                                if (!this.f59359f.a(2)) {
                                    return;
                                } else {
                                    this.f59359f.d(2);
                                }
                            }
                            if (this.f59359f.a(kVar2.f59996g)) {
                                int iB3 = this.f59359f.b(kVar2.f59996g);
                                if (!kVar2.f59995f) {
                                    if (this.f59359f.a(1)) {
                                        zC2 = this.f59359f.c();
                                        if (!zC2) {
                                            zC3 = false;
                                        } else {
                                            if (!this.f59359f.a(1)) {
                                                return;
                                            }
                                            zC3 = this.f59359f.c();
                                            z2 = true;
                                        }
                                        if (this.f59362i == 5) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (z3) {
                                            iD = 0;
                                        } else if (!this.f59359f.b()) {
                                            return;
                                        } else {
                                            iD = this.f59359f.d();
                                        }
                                        i5 = kVar2.f59997h;
                                        if (i5 == 0) {
                                            if (!this.f59359f.a(kVar2.f59998i)) {
                                                return;
                                            }
                                            iB = this.f59359f.b(kVar2.f59998i);
                                            if (jVar.f59989b || zC2) {
                                                iE = 0;
                                                i7 = iB;
                                                iE2 = 0;
                                            } else {
                                                if (!this.f59359f.b()) {
                                                    return;
                                                }
                                                iE = this.f59359f.e();
                                                i7 = iB;
                                                iE2 = 0;
                                            }
                                        } else if (i5 == 1 || kVar2.f59999j) {
                                            iE = 0;
                                            iE2 = 0;
                                            i7 = 0;
                                        } else {
                                            if (!this.f59359f.b()) {
                                                return;
                                            }
                                            int iE3 = this.f59359f.e();
                                            if (!jVar.f59989b || zC2) {
                                                iE = 0;
                                                i7 = 0;
                                                i11 = iE3;
                                                iE2 = 0;
                                            } else {
                                                if (!this.f59359f.b()) {
                                                    return;
                                                }
                                                i7 = 0;
                                                i11 = iE3;
                                                iE2 = this.f59359f.e();
                                                iE = 0;
                                            }
                                        }
                                        k kVar3 = this.f59367n;
                                        kVar3.f59340c = kVar2;
                                        kVar3.f59341d = iB2;
                                        kVar3.f59342e = iD2;
                                        kVar3.f59343f = iB3;
                                        kVar3.f59344g = iD3;
                                        kVar3.f59345h = zC2;
                                        kVar3.f59346i = z2;
                                        kVar3.f59347j = zC3;
                                        kVar3.f59348k = z3;
                                        kVar3.f59349l = iD;
                                        kVar3.f59350m = i7;
                                        kVar3.f59351n = iE;
                                        kVar3.f59352o = i11;
                                        kVar3.f59353p = iE2;
                                        kVar3.f59338a = true;
                                        kVar3.f59339b = true;
                                        this.f59364k = false;
                                    }
                                    return;
                                }
                                zC2 = false;
                                zC3 = false;
                                z2 = zC3;
                                if (this.f59362i == 5) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (z3) {
                                    iD = 0;
                                } else if (!this.f59359f.b()) {
                                    return;
                                } else {
                                    iD = this.f59359f.d();
                                }
                                i5 = kVar2.f59997h;
                                if (i5 == 0) {
                                    if (!this.f59359f.a(kVar2.f59998i)) {
                                        return;
                                    }
                                    iB = this.f59359f.b(kVar2.f59998i);
                                    if (jVar.f59989b) {
                                        iE = 0;
                                        i7 = iB;
                                        iE2 = 0;
                                    } else {
                                        iE = 0;
                                        i7 = iB;
                                        iE2 = 0;
                                    }
                                } else if (i5 == 1) {
                                    iE = 0;
                                    iE2 = 0;
                                    i7 = 0;
                                } else {
                                    iE = 0;
                                    iE2 = 0;
                                    i7 = 0;
                                }
                                k kVar4 = this.f59367n;
                                kVar4.f59340c = kVar2;
                                kVar4.f59341d = iB2;
                                kVar4.f59342e = iD2;
                                kVar4.f59343f = iB3;
                                kVar4.f59344g = iD3;
                                kVar4.f59345h = zC2;
                                kVar4.f59346i = z2;
                                kVar4.f59347j = zC3;
                                kVar4.f59348k = z3;
                                kVar4.f59349l = iD;
                                kVar4.f59350m = i7;
                                kVar4.f59351n = iE;
                                kVar4.f59352o = i11;
                                kVar4.f59353p = iE2;
                                kVar4.f59338a = true;
                                kVar4.f59339b = true;
                                this.f59364k = false;
                            }
                        }
                    }
                }
            }
        }
    }
}
