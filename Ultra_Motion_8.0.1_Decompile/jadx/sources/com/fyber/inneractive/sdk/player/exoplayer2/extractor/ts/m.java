package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final x f59372a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f59373b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f59374c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f59378g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f59380i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59381j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public l f59382k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f59383l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59384m;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f59379h = new boolean[3];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f59375d = new r(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r f59376e = new r(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r f59377f = new r(6);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59385n = new com.fyber.inneractive.sdk.player.exoplayer2.util.n();

    public m(x xVar, boolean z2, boolean z3) {
        this.f59372a = xVar;
        this.f59373b = z2;
        this.f59374c = z3;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(this.f59379h);
        r rVar = this.f59375d;
        rVar.f59432b = false;
        rVar.f59433c = false;
        r rVar2 = this.f59376e;
        rVar2.f59432b = false;
        rVar2.f59433c = false;
        r rVar3 = this.f59377f;
        rVar3.f59432b = false;
        rVar3.f59433c = false;
        l lVar = this.f59382k;
        lVar.f59364k = false;
        lVar.f59368o = false;
        k kVar = lVar.f59367n;
        kVar.f59339b = false;
        kVar.f59338a = false;
        this.f59378g = 0L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        this.f59380i = e0Var.f59302e;
        e0Var.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 2);
        this.f59381j = gVarA;
        this.f59382k = new l(gVarA, this.f59373b, this.f59374c);
        this.f59372a.a(jVar, e0Var);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0287  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0241  */
    /* JADX WARN: Code duplicated, block: B:96:0x0245  */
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
        int i2;
        int i3;
        int i5;
        boolean z2;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z3;
        boolean z4;
        int i11 = nVar.f60009b;
        int i12 = nVar.f60010c;
        byte[] bArr = nVar.f60008a;
        int i13 = i12 - i11;
        this.f59378g += (long) i13;
        this.f59381j.a(i13, nVar);
        while (true) {
            int iA = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(bArr, i11, i12, this.f59379h);
            if (iA == i12) {
                break;
            }
            int i14 = iA + 3;
            int i15 = bArr[i14] & 31;
            int i16 = iA - i11;
            if (i16 > 0) {
                if (!this.f59383l || this.f59382k.f59356c) {
                    this.f59375d.a(bArr, i11, iA);
                    this.f59376e.a(bArr, i11, iA);
                }
                this.f59377f.a(bArr, i11, iA);
                this.f59382k.a(bArr, i11, iA);
            }
            int i17 = i12 - iA;
            long j2 = this.f59378g - ((long) i17);
            int i18 = i16 < 0 ? -i16 : 0;
            long j3 = this.f59384m;
            if (!this.f59383l || this.f59382k.f59356c) {
                this.f59375d.a(i18);
                this.f59376e.a(i18);
                if (this.f59383l) {
                    i2 = i17;
                    i3 = i12;
                    r rVar = this.f59375d;
                    if (rVar.f59433c) {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.k kVarA = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(rVar.f59434d, 3, rVar.f59435e);
                        this.f59382k.f59357d.append(kVarA.f59990a, kVarA);
                        r rVar2 = this.f59375d;
                        rVar2.f59432b = false;
                        rVar2.f59433c = false;
                    } else {
                        r rVar3 = this.f59376e;
                        if (rVar3.f59433c) {
                            com.fyber.inneractive.sdk.player.exoplayer2.util.o oVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.o(rVar3.f59434d, 3, rVar3.f59435e);
                            oVar.d(8);
                            int iD = oVar.d();
                            int iD2 = oVar.d();
                            oVar.f();
                            this.f59382k.f59358e.append(iD, new com.fyber.inneractive.sdk.player.exoplayer2.util.j(oVar.c(), iD, iD2));
                            r rVar4 = this.f59376e;
                            rVar4.f59432b = false;
                            rVar4.f59433c = false;
                        }
                    }
                } else if (this.f59375d.f59433c && this.f59376e.f59433c) {
                    ArrayList arrayList = new ArrayList();
                    r rVar5 = this.f59375d;
                    arrayList.add(Arrays.copyOf(rVar5.f59434d, rVar5.f59435e));
                    r rVar6 = this.f59376e;
                    arrayList.add(Arrays.copyOf(rVar6.f59434d, rVar6.f59435e));
                    r rVar7 = this.f59375d;
                    com.fyber.inneractive.sdk.player.exoplayer2.util.k kVarA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(rVar7.f59434d, 3, rVar7.f59435e);
                    r rVar8 = this.f59376e;
                    i2 = i17;
                    com.fyber.inneractive.sdk.player.exoplayer2.util.o oVar2 = new com.fyber.inneractive.sdk.player.exoplayer2.util.o(rVar8.f59434d, 3, rVar8.f59435e);
                    oVar2.d(8);
                    int iD3 = oVar2.d();
                    int iD4 = oVar2.d();
                    oVar2.f();
                    com.fyber.inneractive.sdk.player.exoplayer2.util.j jVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.j(oVar2.c(), iD3, iD4);
                    i3 = i12;
                    this.f59381j.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(this.f59380i, "video/avc", -1, kVarA2.f59991b, kVarA2.f59992c, arrayList, -1, kVarA2.f59993d, null, -1, null, null));
                    this.f59383l = true;
                    this.f59382k.f59357d.append(kVarA2.f59990a, kVarA2);
                    this.f59382k.f59358e.append(iD3, jVar);
                    r rVar9 = this.f59375d;
                    rVar9.f59432b = false;
                    rVar9.f59433c = false;
                    r rVar10 = this.f59376e;
                    rVar10.f59432b = false;
                    rVar10.f59433c = false;
                } else {
                    i2 = i17;
                    i3 = i12;
                }
            } else {
                i2 = i17;
                i3 = i12;
            }
            if (this.f59377f.a(i18)) {
                r rVar11 = this.f59377f;
                int iA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(rVar11.f59435e, rVar11.f59434d);
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59385n;
                nVar2.f60008a = this.f59377f.f59434d;
                nVar2.f60010c = iA2;
                nVar2.f60009b = 0;
                nVar2.e(4);
                com.fyber.inneractive.sdk.player.exoplayer2.text.cea.a.a(j3, this.f59385n, this.f59372a.f59469b);
            }
            l lVar = this.f59382k;
            if (lVar.f59362i == 9) {
                if (lVar.f59368o) {
                    long j4 = lVar.f59363j;
                    lVar.f59354a.a(lVar.f59370q, lVar.f59371r ? 1 : 0, (int) (j4 - lVar.f59369p), i2 + ((int) (j2 - j4)), null);
                }
                lVar.f59369p = lVar.f59363j;
                lVar.f59370q = lVar.f59365l;
                lVar.f59371r = false;
                i5 = 1;
                lVar.f59368o = true;
            } else {
                if (lVar.f59356c) {
                    k kVar = lVar.f59367n;
                    k kVar2 = lVar.f59366m;
                    if (kVar.f59338a && (!kVar2.f59338a || kVar.f59343f != kVar2.f59343f || kVar.f59344g != kVar2.f59344g || kVar.f59345h != kVar2.f59345h || ((kVar.f59346i && kVar2.f59346i && kVar.f59347j != kVar2.f59347j) || (((i8 = kVar.f59341d) != (i9 = kVar2.f59341d) && (i8 == 0 || i9 == 0)) || (((i10 = kVar.f59340c.f59997h) == 0 && kVar2.f59340c.f59997h == 0 && (kVar.f59350m != kVar2.f59350m || kVar.f59351n != kVar2.f59351n)) || ((i10 == 1 && kVar2.f59340c.f59997h == 1 && (kVar.f59352o != kVar2.f59352o || kVar.f59353p != kVar2.f59353p)) || (z3 = kVar.f59348k) != (z4 = kVar2.f59348k) || (z3 && z4 && kVar.f59349l != kVar2.f59349l))))))) {
                        if (lVar.f59368o) {
                            long j5 = lVar.f59363j;
                            lVar.f59354a.a(lVar.f59370q, lVar.f59371r ? 1 : 0, (int) (j5 - lVar.f59369p), i2 + ((int) (j2 - j5)), null);
                        }
                        lVar.f59369p = lVar.f59363j;
                        lVar.f59370q = lVar.f59365l;
                        lVar.f59371r = false;
                        i5 = 1;
                        lVar.f59368o = true;
                    }
                }
                i5 = 1;
            }
            boolean z5 = lVar.f59371r;
            int i19 = lVar.f59362i;
            if (i19 == 5) {
                z2 = true;
            } else {
                if (lVar.f59355b && i19 == i5) {
                    k kVar3 = lVar.f59367n;
                    if (kVar3.f59339b && ((i7 = kVar3.f59342e) == 7 || i7 == 2)) {
                        z2 = true;
                    }
                }
                z2 = false;
            }
            lVar.f59371r = z5 | z2;
            long j6 = this.f59384m;
            if (!this.f59383l || this.f59382k.f59356c) {
                this.f59375d.b(i15);
                this.f59376e.b(i15);
            }
            this.f59377f.b(i15);
            l lVar2 = this.f59382k;
            lVar2.f59362i = i15;
            lVar2.f59365l = j6;
            lVar2.f59363j = j2;
            if ((lVar2.f59355b && i15 == 1) || (lVar2.f59356c && (i15 == 5 || i15 == 1 || i15 == 2))) {
                k kVar4 = lVar2.f59366m;
                lVar2.f59366m = lVar2.f59367n;
                lVar2.f59367n = kVar4;
                kVar4.f59339b = false;
                kVar4.f59338a = false;
                lVar2.f59361h = 0;
                lVar2.f59364k = true;
            }
            i11 = i14;
            i12 = i3;
        }
        if (!this.f59383l || this.f59382k.f59356c) {
            this.f59375d.a(bArr, i11, i12);
            this.f59376e.a(bArr, i11, i12);
        }
        this.f59377f.a(bArr, i11, i12);
        this.f59382k.a(bArr, i11, i12);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        this.f59384m = j2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
    }
}
