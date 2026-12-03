package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.Log;
import java.util.Collections;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f59399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f59400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public n f59402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59403e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f59410l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59411m;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean[] f59404f = new boolean[3];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r f59405g = new r(32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final r f59406h = new r(33);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r f59407i = new r(34);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r f59408j = new r(39);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r f59409k = new r(40);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59412n = new com.fyber.inneractive.sdk.player.exoplayer2.util.n();

    public o(x xVar) {
        this.f59399a = xVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(this.f59404f);
        r rVar = this.f59405g;
        rVar.f59432b = false;
        rVar.f59433c = false;
        r rVar2 = this.f59406h;
        rVar2.f59432b = false;
        rVar2.f59433c = false;
        r rVar3 = this.f59407i;
        rVar3.f59432b = false;
        rVar3.f59433c = false;
        r rVar4 = this.f59408j;
        rVar4.f59432b = false;
        rVar4.f59433c = false;
        r rVar5 = this.f59409k;
        rVar5.f59432b = false;
        rVar5.f59433c = false;
        n nVar = this.f59402d;
        nVar.f59391f = false;
        nVar.f59392g = false;
        nVar.f59393h = false;
        nVar.f59394i = false;
        nVar.f59395j = false;
        this.f59410l = 0L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59400b = e0Var.f59302e;
        e0Var.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 2);
        this.f59401c = gVarA;
        this.f59402d = new n(gVarA);
        this.f59399a.a(jVar, e0Var);
    }

    /* JADX WARN: Code duplicated, block: B:173:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:180:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a8 A[PHI: r12 r15 r17 r18
      0x00a8: PHI (r12v1 int) = (r12v0 int), (r12v0 int), (r12v0 int), (r12v4 int) binds: [B:37:0x00cb, B:39:0x00d1, B:41:0x00d7, B:34:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r15v2 int) = (r15v1 int), (r15v1 int), (r15v1 int), (r9v2 int) binds: [B:37:0x00cb, B:39:0x00d1, B:41:0x00d7, B:34:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r17v1 int) = (r17v0 int), (r17v0 int), (r17v0 int), (r17v3 int) binds: [B:37:0x00cb, B:39:0x00d1, B:41:0x00d7, B:34:0x0099] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r18v1 long) = (r18v0 long), (r18v0 long), (r18v0 long), (r18v3 long) binds: [B:37:0x00cb, B:39:0x00d1, B:41:0x00d7, B:34:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        long j2;
        int i2;
        int i3;
        int i5;
        float f3;
        long j3;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        while (true) {
            int i7 = nVar.f60010c;
            int i8 = nVar.f60009b;
            int i9 = i7 - i8;
            if (i9 <= 0) {
                return;
            }
            byte[] bArr = nVar.f60008a;
            this.f59410l += (long) i9;
            this.f59401c.a(i9, nVar);
            while (i8 < i7) {
                int iA = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(bArr, i8, i7, this.f59404f);
                if (iA == i7) {
                    a(bArr, i8, i7);
                    return;
                }
                int i10 = iA + 3;
                int i11 = (bArr[i10] & 126) >> 1;
                int i12 = iA - i8;
                if (i12 > 0) {
                    a(bArr, i8, iA);
                }
                int i13 = i7 - iA;
                long j4 = this.f59410l - ((long) i13);
                int i14 = i12 < 0 ? -i12 : 0;
                long j5 = this.f59411m;
                if (this.f59403e) {
                    n nVar2 = this.f59402d;
                    i3 = 5;
                    if (nVar2.f59395j && nVar2.f59392g) {
                        nVar2.f59398m = nVar2.f59388c;
                        nVar2.f59395j = false;
                    } else if (nVar2.f59393h || nVar2.f59392g) {
                        j2 = j5;
                        if (nVar2.f59394i) {
                            long j6 = nVar2.f59387b;
                            i2 = i13;
                            nVar2.f59386a.a(nVar2.f59397l, nVar2.f59398m ? 1 : 0, (int) (j6 - nVar2.f59396k), i2 + ((int) (j4 - j6)), null);
                        } else {
                            i2 = i13;
                        }
                        nVar2.f59396k = nVar2.f59387b;
                        nVar2.f59397l = nVar2.f59390e;
                        nVar2.f59394i = true;
                        nVar2.f59398m = nVar2.f59388c;
                        i5 = 16;
                    }
                    j2 = j5;
                    i2 = i13;
                    i5 = 16;
                    i14 = i14;
                } else {
                    j2 = j5;
                    i2 = i13;
                    i3 = 5;
                    i14 = i14;
                    this.f59405g.a(i14);
                    this.f59406h.a(i14);
                    this.f59407i.a(i14);
                    r rVar = this.f59405g;
                    if (rVar.f59433c) {
                        r rVar2 = this.f59406h;
                        if (rVar2.f59433c) {
                            r rVar3 = this.f59407i;
                            if (rVar3.f59433c) {
                                com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar4 = this.f59401c;
                                String str = this.f59400b;
                                int i15 = rVar.f59435e;
                                byte[] bArr2 = new byte[rVar2.f59435e + i15 + rVar3.f59435e];
                                System.arraycopy(rVar.f59434d, 0, bArr2, 0, i15);
                                System.arraycopy(rVar2.f59434d, 0, bArr2, rVar.f59435e, rVar2.f59435e);
                                System.arraycopy(rVar3.f59434d, 0, bArr2, rVar.f59435e + rVar2.f59435e, rVar3.f59435e);
                                com.fyber.inneractive.sdk.player.exoplayer2.util.o oVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.o(rVar2.f59434d, 0, rVar2.f59435e);
                                oVar.d(44);
                                int i16 = 3;
                                int iB = oVar.b(3);
                                oVar.f();
                                oVar.d(88);
                                oVar.d(8);
                                int i17 = 0;
                                for (int i18 = 0; i18 < iB; i18++) {
                                    if (oVar.c()) {
                                        i17 += 89;
                                    }
                                    if (oVar.c()) {
                                        i17 += 8;
                                    }
                                }
                                oVar.d(i17);
                                int i19 = 2;
                                if (iB > 0) {
                                    oVar.d((8 - iB) * 2);
                                }
                                oVar.d();
                                int iD = oVar.d();
                                if (iD == 3) {
                                    oVar.f();
                                }
                                int iD2 = oVar.d();
                                int iD3 = oVar.d();
                                if (oVar.c()) {
                                    int iD4 = oVar.d();
                                    int iD5 = oVar.d();
                                    int iD6 = oVar.d();
                                    int iD7 = oVar.d();
                                    iD2 -= (iD4 + iD5) * ((iD == 1 || iD == 2) ? 2 : 1);
                                    iD3 -= (iD6 + iD7) * (iD == 1 ? 2 : 1);
                                }
                                int i20 = iD2;
                                int i21 = iD3;
                                oVar.d();
                                oVar.d();
                                int iD8 = oVar.d();
                                for (int i22 = oVar.c() ? 0 : iB; i22 <= iB; i22++) {
                                    oVar.d();
                                    oVar.d();
                                    oVar.d();
                                }
                                oVar.d();
                                oVar.d();
                                oVar.d();
                                oVar.d();
                                oVar.d();
                                oVar.d();
                                if (oVar.c() && oVar.c()) {
                                    int i23 = 0;
                                    while (i23 < 4) {
                                        for (int i24 = 0; i24 < 6; i24 += i23 == i16 ? i16 : 1) {
                                            if (oVar.c()) {
                                                int iMin = Math.min(64, 1 << ((i23 << 1) + 4));
                                                if (i23 > 1) {
                                                    oVar.e();
                                                }
                                                for (int i25 = 0; i25 < iMin; i25++) {
                                                    oVar.e();
                                                }
                                                i16 = 3;
                                            } else {
                                                oVar.d();
                                            }
                                        }
                                        i23++;
                                        i19 = 2;
                                    }
                                }
                                oVar.d(i19);
                                if (oVar.c()) {
                                    oVar.d(8);
                                    oVar.d();
                                    oVar.d();
                                    oVar.f();
                                }
                                int iD9 = oVar.d();
                                boolean zC2 = false;
                                int i26 = 0;
                                int i27 = 0;
                                while (i27 < iD9) {
                                    if (i27 != 0) {
                                        zC2 = oVar.c();
                                    }
                                    if (zC2) {
                                        oVar.f();
                                        oVar.d();
                                        for (int i28 = 0; i28 <= i26; i28++) {
                                            if (oVar.c()) {
                                                oVar.f();
                                            }
                                        }
                                    } else {
                                        int iD10 = oVar.d();
                                        int iD11 = oVar.d();
                                        int i29 = iD10 + iD11;
                                        for (int i30 = 0; i30 < iD10; i30++) {
                                            oVar.d();
                                            oVar.f();
                                        }
                                        for (int i31 = 0; i31 < iD11; i31++) {
                                            oVar.d();
                                            oVar.f();
                                        }
                                        i26 = i29;
                                    }
                                    i27++;
                                    bArr2 = bArr2;
                                }
                                byte[] bArr3 = bArr2;
                                if (oVar.c()) {
                                    for (int i32 = 0; i32 < oVar.d(); i32++) {
                                        oVar.d(iD8 + 5);
                                    }
                                }
                                oVar.d(2);
                                if (oVar.c() && oVar.c()) {
                                    int iB2 = oVar.b(8);
                                    if (iB2 == 255) {
                                        i5 = 16;
                                        int iB3 = oVar.b(16);
                                        int iB4 = oVar.b(16);
                                        if (iB3 != 0 && iB4 != 0) {
                                            f3 = iB3 / iB4;
                                        }
                                    } else {
                                        i5 = 16;
                                        float[] fArr = com.fyber.inneractive.sdk.player.exoplayer2.util.l.f60001b;
                                        if (iB2 < 17) {
                                            f3 = fArr[iB2];
                                        } else {
                                            Log.w("H265Reader", "Unexpected aspect_ratio_idc value: " + iB2);
                                        }
                                    }
                                    rVar4.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(str, "video/hevc", -1, i20, i21, Collections.singletonList(bArr3), -1, f3, null, -1, null, null));
                                    this.f59403e = true;
                                } else {
                                    i5 = 16;
                                }
                                f3 = 1.0f;
                                rVar4.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(str, "video/hevc", -1, i20, i21, Collections.singletonList(bArr3), -1, f3, null, -1, null, null));
                                this.f59403e = true;
                            } else {
                                i5 = 16;
                            }
                        } else {
                            i5 = 16;
                        }
                    } else {
                        i5 = 16;
                    }
                }
                if (this.f59408j.a(i14)) {
                    r rVar5 = this.f59408j;
                    int iA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(rVar5.f59435e, rVar5.f59434d);
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59412n;
                    nVar3.f60008a = this.f59408j.f59434d;
                    nVar3.f60010c = iA2;
                    nVar3.f60009b = 0;
                    nVar3.e(i3);
                    j3 = j2;
                    com.fyber.inneractive.sdk.player.exoplayer2.text.cea.a.a(j3, this.f59412n, this.f59399a.f59469b);
                } else {
                    j3 = j2;
                }
                if (this.f59409k.a(i14)) {
                    r rVar6 = this.f59409k;
                    int iA3 = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(rVar6.f59435e, rVar6.f59434d);
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = this.f59412n;
                    nVar4.f60008a = this.f59409k.f59434d;
                    nVar4.f60010c = iA3;
                    nVar4.f60009b = 0;
                    nVar4.e(5);
                    com.fyber.inneractive.sdk.player.exoplayer2.text.cea.a.a(j3, this.f59412n, this.f59399a.f59469b);
                }
                long j7 = this.f59411m;
                if (this.f59403e) {
                    n nVar5 = this.f59402d;
                    nVar5.f59392g = false;
                    nVar5.f59393h = false;
                    nVar5.f59390e = j7;
                    nVar5.f59389d = 0;
                    nVar5.f59387b = j4;
                    if (i11 >= 32) {
                        if (nVar5.f59395j || !nVar5.f59394i) {
                            z2 = false;
                        } else {
                            z2 = false;
                            nVar5.f59386a.a(nVar5.f59397l, nVar5.f59398m ? 1 : 0, (int) (j4 - nVar5.f59396k), i2, null);
                            nVar5.f59394i = false;
                        }
                        if (i11 <= 34) {
                            z3 = true;
                            nVar5.f59393h = !nVar5.f59395j;
                            nVar5.f59395j = true;
                        }
                        if (i11 >= i5 || i11 > 21) {
                            z4 = z2;
                        } else {
                            z4 = z3;
                        }
                        nVar5.f59388c = z4;
                        if (!z4 || i11 <= 9) {
                            z5 = z3;
                        } else {
                            z5 = z2;
                        }
                        nVar5.f59391f = z5;
                    } else {
                        i5 = i5;
                        z2 = false;
                    }
                    z3 = true;
                    if (i11 >= i5) {
                        z4 = z2;
                    } else {
                        z4 = z2;
                    }
                    nVar5.f59388c = z4;
                    if (z4) {
                        z5 = z3;
                    } else {
                        z5 = z3;
                    }
                    nVar5.f59391f = z5;
                } else {
                    this.f59405g.b(i11);
                    this.f59406h.b(i11);
                    this.f59407i.b(i11);
                }
                this.f59408j.b(i11);
                this.f59409k.b(i11);
                i8 = i10;
                i7 = i7;
                bArr = bArr;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59411m = j2;
    }

    public final void a(byte[] bArr, int i2, int i3) {
        if (this.f59403e) {
            n nVar = this.f59402d;
            if (nVar.f59391f) {
                int i5 = nVar.f59389d;
                int i7 = (i2 + 2) - i5;
                if (i7 < i3) {
                    nVar.f59392g = (bArr[i7] & ByteCompanionObject.MIN_VALUE) != 0;
                    nVar.f59391f = false;
                } else {
                    nVar.f59389d = (i3 - i2) + i5;
                }
            }
        } else {
            this.f59405g.a(bArr, i2, i3);
            this.f59406h.a(bArr, i2, i3);
            this.f59407i.a(bArr, i2, i3);
        }
        this.f59408j.a(bArr, i2, i3);
        this.f59409k.a(bArr, i2, i3);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
