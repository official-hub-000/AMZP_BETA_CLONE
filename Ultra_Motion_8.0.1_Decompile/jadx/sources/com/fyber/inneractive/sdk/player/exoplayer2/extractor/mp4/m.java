package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import com.vungle.ads.internal.protos.Sdk;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Stack;
import java.util.UUID;

/* JADX INFO: loaded from: classes10.dex */
public final class m implements com.fyber.inneractive.sdk.player.exoplayer2.extractor.i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int f59028A = z.a("seig");

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f59029B = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.v f59035f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f59041l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f59042m;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.n f59044o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f59045p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f59046q;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public l f59049t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f59050u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f59051v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f59052w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f59053x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59054y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f59055z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59036g = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59031b = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(com.fyber.inneractive.sdk.player.exoplayer2.util.l.f60000a);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59032c = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(5);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59033d = new com.fyber.inneractive.sdk.player.exoplayer2.util.n();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59034e = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(1);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f59037h = new byte[16];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Stack f59038i = new Stack();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedList f59039j = new LinkedList();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f59030a = new SparseArray();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f59047r = -9223372036854775807L;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f59048s = -9223372036854775807L;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59040k = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f59043n = 0;

    public m(com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar) {
        this.f59035f = vVar;
    }

    public static com.fyber.inneractive.sdk.player.exoplayer2.drm.d a(ArrayList arrayList) {
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i2 = 0; i2 < size; i2++) {
            b bVar = (b) arrayList.get(i2);
            if (bVar.f58985a == c.f58950V) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = bVar.P0.f60008a;
                UUID uuidA = q.a(bArr);
                if (uuidA == null) {
                    Log.w("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new com.fyber.inneractive.sdk.player.exoplayer2.drm.c(uuidA, "video/mp4", bArr));
                }
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new com.fyber.inneractive.sdk.player.exoplayer2.drm.d(false, (com.fyber.inneractive.sdk.player.exoplayer2.drm.c[]) arrayList2.toArray(new com.fyber.inneractive.sdk.player.exoplayer2.drm.c[arrayList2.size()]));
    }

    public static void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, int i2, u uVar) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        nVar.e(i2 + 8);
        int iB = nVar.b();
        int i3 = c.f58955b;
        if ((iB & 1) != 0) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z2 = (iB & 2) != 0;
        int iM = nVar.m();
        if (iM != uVar.f59124e) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Length mismatch: ", iM, ", ");
            sbA.append(uVar.f59124e);
            throw new com.fyber.inneractive.sdk.player.exoplayer2.r(sbA.toString());
        }
        Arrays.fill(uVar.f59132m, 0, iM, z2);
        int i5 = nVar.f60010c - nVar.f60009b;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = uVar.f59135p;
        if (nVar2 == null || nVar2.f60010c < i5) {
            uVar.f59135p = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(i5);
        }
        uVar.f59134o = i5;
        uVar.f59131l = true;
        uVar.f59136q = true;
        nVar.a(uVar.f59135p.f60008a, 0, i5);
        uVar.f59135p.e(0);
        uVar.f59136q = false;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.o oVar) throws InterruptedException, com.fyber.inneractive.sdk.player.exoplayer2.r, EOFException {
        char c2;
        long j2;
        byte[] bArr;
        int i2;
        int iA;
        int i3;
        long jN;
        long jN2;
        while (true) {
            int i5 = this.f59040k;
            char c4 = 2;
            int i7 = 1;
            boolean z2 = false;
            if (i5 != 0) {
                int i8 = 4;
                if (i5 != 1) {
                    long j3 = Long.MAX_VALUE;
                    if (i5 != 2) {
                        if (i5 == 3) {
                            if (this.f59049t == null) {
                                SparseArray sparseArray = this.f59030a;
                                int size = sparseArray.size();
                                int i9 = 0;
                                l lVar = null;
                                while (i9 < size) {
                                    l lVar2 = (l) sparseArray.valueAt(i9);
                                    char c5 = c4;
                                    int i10 = lVar2.f59027g;
                                    u uVar = lVar2.f59021a;
                                    if (i10 != uVar.f59123d) {
                                        long j4 = uVar.f59125f[i10];
                                        if (j4 < j3) {
                                            j3 = j4;
                                            lVar = lVar2;
                                        }
                                    }
                                    i9++;
                                    c4 = c5;
                                }
                                c2 = c4;
                                if (lVar == null) {
                                    int i11 = (int) (this.f59045p - bVar.f58528c);
                                    if (i11 < 0) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Offset to end of mdat was negative.");
                                    }
                                    bVar.a(i11);
                                    this.f59040k = 0;
                                    this.f59043n = 0;
                                } else {
                                    int i12 = (int) (lVar.f59021a.f59125f[lVar.f59027g] - bVar.f58528c);
                                    if (i12 < 0) {
                                        Log.w("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                        i12 = 0;
                                    }
                                    bVar.a(i12);
                                    this.f59049t = lVar;
                                }
                            } else {
                                c2 = 2;
                            }
                            l lVar3 = this.f59049t;
                            u uVar2 = lVar3.f59021a;
                            int[] iArr = uVar2.f59127h;
                            int i13 = lVar3.f59025e;
                            this.f59050u = iArr[i13];
                            if (uVar2.f59131l) {
                                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = uVar2.f59135p;
                                int i14 = uVar2.f59120a.f59015a;
                                t tVar = uVar2.f59133n;
                                if (tVar == null) {
                                    tVar = lVar3.f59023c.f59114h[i14];
                                }
                                int i15 = tVar.f59118a;
                                boolean z3 = uVar2.f59132m[i13];
                                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59034e;
                                nVar2.f60008a[0] = (byte) ((z3 ? 128 : 0) | i15);
                                nVar2.e(0);
                                com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = lVar3.f59022b;
                                rVar.a(1, this.f59034e);
                                rVar.a(i15, nVar);
                                if (z3) {
                                    int iO = nVar.o();
                                    nVar.e(nVar.f60009b - 2);
                                    int i16 = (iO * 6) + 2;
                                    rVar.a(i16, nVar);
                                    i3 = i15 + 1 + i16;
                                } else {
                                    i3 = i15 + 1;
                                }
                                this.f59051v = i3;
                                this.f59050u += i3;
                            } else {
                                this.f59051v = 0;
                            }
                            if (this.f59049t.f59023c.f59113g == 1) {
                                this.f59050u -= 8;
                                bVar.a(8);
                            }
                            this.f59040k = 4;
                            this.f59052w = 0;
                        } else {
                            c2 = 2;
                        }
                        l lVar4 = this.f59049t;
                        u uVar3 = lVar4.f59021a;
                        s sVar = lVar4.f59023c;
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar2 = lVar4.f59022b;
                        int i17 = lVar4.f59025e;
                        int i18 = sVar.f59117k;
                        if (i18 == 0) {
                            j2 = 1000;
                            while (true) {
                                int i19 = this.f59051v;
                                int i20 = this.f59050u;
                                if (i19 >= i20) {
                                    break;
                                }
                                this.f59051v += rVar2.a(bVar, i20 - i19, false);
                            }
                        } else {
                            byte[] bArr2 = this.f59032c.f60008a;
                            bArr2[0] = 0;
                            bArr2[1] = 0;
                            bArr2[c2] = 0;
                            int i21 = i18 + 1;
                            int i22 = 4 - i18;
                            while (this.f59051v < this.f59050u) {
                                int i23 = this.f59052w;
                                if (i23 == 0) {
                                    bVar.b(bArr2, i22, i21, z2);
                                    this.f59032c.e(z2 ? 1 : 0);
                                    this.f59052w = this.f59032c.m() - i7;
                                    this.f59031b.e(z2 ? 1 : 0);
                                    rVar2.a(i8, this.f59031b);
                                    rVar2.a(i7, this.f59032c);
                                    this.f59053x = z2;
                                    this.f59051v += 5;
                                    this.f59050u += i22;
                                } else {
                                    if (this.f59053x) {
                                        this.f59033d.c(i23);
                                        bVar.b(this.f59033d.f60008a, z2 ? 1 : 0, this.f59052w, z2);
                                        rVar2.a(this.f59052w, this.f59033d);
                                        iA = this.f59052w;
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59033d;
                                        int iA2 = com.fyber.inneractive.sdk.player.exoplayer2.util.l.a(nVar3.f60010c, nVar3.f60008a);
                                        this.f59033d.e("video/hevc".equals(sVar.f59112f.f59660f) ? 1 : 0);
                                        this.f59033d.d(iA2);
                                        com.fyber.inneractive.sdk.player.exoplayer2.text.cea.a.a((uVar3.f59129j[i17] + ((long) uVar3.f59128i[i17])) * 1000, this.f59033d, null);
                                    } else {
                                        iA = rVar2.a(bVar, i23, z2 ? 1 : 0);
                                    }
                                    this.f59051v += iA;
                                    this.f59052w -= iA;
                                    i8 = i8;
                                    i7 = i7;
                                    z2 = false;
                                }
                            }
                            j2 = 1000;
                        }
                        long jA = (uVar3.f59129j[i17] + ((long) uVar3.f59128i[i17])) * j2;
                        boolean z4 = uVar3.f59131l;
                        int i24 = (z4 ? 1073741824 : 0) | (uVar3.f59130k[i17] ? 1 : 0);
                        int i25 = uVar3.f59120a.f59015a;
                        if (z4) {
                            t tVar2 = uVar3.f59133n;
                            bArr = tVar2 != null ? tVar2.f59119b : sVar.f59114h[i25].f59119b;
                        } else {
                            bArr = null;
                        }
                        com.fyber.inneractive.sdk.player.exoplayer2.util.v vVar = this.f59035f;
                        if (vVar != null) {
                            jA = vVar.a(jA);
                        }
                        rVar2.a(jA, i24, this.f59050u, 0, bArr);
                        if (!this.f59039j.isEmpty()) {
                            this.f59046q -= ((k) this.f59039j.removeFirst()).f59020b;
                            throw null;
                        }
                        l lVar5 = this.f59049t;
                        lVar5.f59025e++;
                        int i26 = lVar5.f59026f + 1;
                        lVar5.f59026f = i26;
                        int[] iArr2 = uVar3.f59126g;
                        int i27 = lVar5.f59027g;
                        if (i26 == iArr2[i27]) {
                            lVar5.f59027g = i27 + 1;
                            i2 = 0;
                            lVar5.f59026f = 0;
                            this.f59049t = null;
                        } else {
                            i2 = 0;
                        }
                        this.f59040k = 3;
                        return i2;
                    }
                    int size2 = this.f59030a.size();
                    l lVar6 = null;
                    for (int i28 = 0; i28 < size2; i28++) {
                        u uVar4 = ((l) this.f59030a.valueAt(i28)).f59021a;
                        if (uVar4.f59136q) {
                            long j5 = uVar4.f59122c;
                            if (j5 < j3) {
                                lVar6 = (l) this.f59030a.valueAt(i28);
                                j3 = j5;
                            }
                        }
                    }
                    if (lVar6 == null) {
                        this.f59040k = 3;
                    } else {
                        int i29 = (int) (j3 - bVar.f58528c);
                        if (i29 < 0) {
                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Offset to encryption data was negative.");
                        }
                        bVar.a(i29);
                        u uVar5 = lVar6.f59021a;
                        bVar.b(uVar5.f59135p.f60008a, 0, uVar5.f59134o, false);
                        uVar5.f59135p.e(0);
                        uVar5.f59136q = false;
                    }
                } else {
                    int i30 = ((int) this.f59042m) - this.f59043n;
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = this.f59044o;
                    if (nVar4 != null) {
                        bVar.b(nVar4.f60008a, 8, i30, false);
                        int i31 = this.f59041l;
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar5 = this.f59044o;
                        b bVar2 = new b(i31, nVar5);
                        long j6 = bVar.f58528c;
                        if (!this.f59038i.isEmpty()) {
                            ((a) this.f59038i.peek()).Q0.add(bVar2);
                        } else if (i31 == c.f58928B) {
                            nVar5.e(8);
                            int iB = (nVar5.b() >> 24) & 255;
                            nVar5.e(nVar5.f60009b + 4);
                            long jK = nVar5.k();
                            if (iB == 0) {
                                jN = nVar5.k();
                                jN2 = nVar5.k();
                            } else {
                                jN = nVar5.n();
                                jN2 = nVar5.n();
                            }
                            long j7 = jN2 + j6;
                            long j9 = jN;
                            long j10 = j7;
                            long jA2 = z.a(j9, 1000000L, jK);
                            nVar5.e(nVar5.f60009b + 2);
                            int iO2 = nVar5.o();
                            int[] iArr3 = new int[iO2];
                            long[] jArr = new long[iO2];
                            long[] jArr2 = new long[iO2];
                            long[] jArr3 = new long[iO2];
                            long jA3 = jA2;
                            long j11 = j9;
                            int i32 = 0;
                            while (i32 < iO2) {
                                int iB2 = nVar5.b();
                                if ((iB2 & Integer.MIN_VALUE) != 0) {
                                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Unhandled indirect reference");
                                }
                                long jK2 = nVar5.k();
                                iArr3[i32] = iB2 & Integer.MAX_VALUE;
                                jArr[i32] = j10;
                                jArr3[i32] = jA3;
                                long j12 = j11 + jK2;
                                long[] jArr4 = jArr2;
                                long[] jArr5 = jArr3;
                                int i33 = i32;
                                jA3 = z.a(j12, 1000000L, jK);
                                jArr4[i33] = jA3 - jArr5[i33];
                                nVar5.e(nVar5.f60009b + 4);
                                long j13 = j10 + ((long) iArr3[i33]);
                                i32 = i33 + 1;
                                j11 = j12;
                                jArr2 = jArr4;
                                jArr3 = jArr5;
                                j10 = j13;
                            }
                            Pair pairCreate = Pair.create(Long.valueOf(jA2), new com.fyber.inneractive.sdk.player.exoplayer2.extractor.a(iArr3, jArr, jArr2, jArr3));
                            this.f59048s = ((Long) pairCreate.first).longValue();
                            this.f59054y.a((com.fyber.inneractive.sdk.player.exoplayer2.extractor.q) pairCreate.second);
                            this.f59055z = true;
                        }
                    } else {
                        bVar.a(i30);
                    }
                    a(bVar.f58528c);
                }
            } else {
                if (this.f59043n == 0) {
                    if (!bVar.b(this.f59036g.f60008a, 0, 8, true)) {
                        return -1;
                    }
                    this.f59043n = 8;
                    this.f59036g.e(0);
                    this.f59042m = this.f59036g.k();
                    this.f59041l = this.f59036g.b();
                }
                if (this.f59042m == 1) {
                    bVar.b(this.f59036g.f60008a, 8, 8, false);
                    this.f59043n += 8;
                    this.f59042m = this.f59036g.n();
                }
                long j14 = this.f59042m;
                long j15 = this.f59043n;
                if (j14 < j15) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Atom size less than header length (unsupported).");
                }
                long j16 = bVar.f58528c - j15;
                if (this.f59041l == c.f58940L) {
                    int size3 = this.f59030a.size();
                    for (int i34 = 0; i34 < size3; i34++) {
                        u uVar6 = ((l) this.f59030a.valueAt(i34)).f59021a;
                        uVar6.getClass();
                        uVar6.f59122c = j16;
                        uVar6.f59121b = j16;
                    }
                }
                int i35 = this.f59041l;
                if (i35 == c.f58964i) {
                    this.f59049t = null;
                    this.f59045p = j16 + this.f59042m;
                    if (!this.f59055z) {
                        this.f59054y.a(new com.fyber.inneractive.sdk.player.exoplayer2.extractor.p(this.f59047r));
                        this.f59055z = true;
                    }
                    this.f59040k = 2;
                } else if (i35 == c.f58929C || i35 == c.f58931E || i35 == c.f58932F || i35 == c.f58933G || i35 == c.f58934H || i35 == c.f58940L || i35 == c.f58941M || i35 == c.f58942N || i35 == c.f58945Q) {
                    long j17 = (bVar.f58528c + this.f59042m) - 8;
                    this.f59038i.add(new a(this.f59041l, j17));
                    if (this.f59042m == this.f59043n) {
                        a(j17);
                    } else {
                        this.f59040k = 0;
                        this.f59043n = 0;
                    }
                } else if (i35 == c.f58948T || i35 == c.f58947S || i35 == c.f58930D || i35 == c.f58928B || i35 == c.f58949U || i35 == c.f58981x || i35 == c.f58983y || i35 == c.f58944P || i35 == c.f58984z || i35 == c.f58927A || i35 == c.f58950V || i35 == c.d0 || i35 == c.e0 || i35 == c.i0 || i35 == c.h0 || i35 == c.f0 || i35 == c.f58962g0 || i35 == c.f58946R || i35 == c.f58943O || i35 == c.G0) {
                    if (this.f59043n != 8) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Leaf atom defines extended atom size (unsupported).");
                    }
                    long j18 = this.f59042m;
                    if (j18 > 2147483647L) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Leaf atom with length > 2147483647 (unsupported).");
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar6 = new com.fyber.inneractive.sdk.player.exoplayer2.util.n((int) j18);
                    this.f59044o = nVar6;
                    System.arraycopy(this.f59036g.f60008a, 0, nVar6.f60008a, 0, 8);
                    this.f59040k = 1;
                } else {
                    if (this.f59042m > 2147483647L) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Skipping atom with length > 2147483647 (unsupported).");
                    }
                    this.f59044o = null;
                    this.f59040k = 1;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:214:0x052b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0204  */
    public final void a(long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        s sVarA;
        int i2;
        SparseArray sparseArray;
        int i3;
        int i5;
        int i7;
        int i8;
        int i9;
        long j3;
        while (!this.f59038i.isEmpty() && ((a) this.f59038i.peek()).P0 == j2) {
            a aVar = (a) this.f59038i.pop();
            int i10 = aVar.f58985a;
            int i11 = 12;
            int i12 = 8;
            int i13 = 1;
            if (i10 == c.f58929C) {
                com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVarA = a(aVar.Q0);
                a aVarB = aVar.b(c.f58942N);
                SparseArray sparseArray2 = new SparseArray();
                int size = aVarB.Q0.size();
                long jK = -9223372036854775807L;
                int i14 = 0;
                while (i14 < size) {
                    b bVar = (b) aVarB.Q0.get(i14);
                    int i15 = bVar.f58985a;
                    if (i15 == c.f58984z) {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = bVar.P0;
                        nVar.e(i11);
                        i2 = i13;
                        Pair pairCreate = Pair.create(Integer.valueOf(nVar.b()), new j(nVar.m() - i13, nVar.m(), nVar.m(), nVar.b()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (j) pairCreate.second);
                    } else {
                        i2 = i13;
                        if (i15 == c.f58943O) {
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = bVar.P0;
                            nVar2.e(8);
                            jK = ((nVar2.b() >> 24) & 255) == 0 ? nVar2.k() : nVar2.n();
                        }
                    }
                    i14++;
                    i13 = i2;
                    i11 = 12;
                }
                SparseArray sparseArray3 = new SparseArray();
                int size2 = aVar.f58926R0.size();
                for (int i16 = 0; i16 < size2; i16++) {
                    a aVar2 = (a) aVar.f58926R0.get(i16);
                    if (aVar2.f58985a == c.f58931E && (sVarA = i.a(aVar2, aVar.c(c.f58930D), jK, dVarA, false)) != null) {
                        sparseArray3.put(sVarA.f59107a, sVarA);
                    }
                }
                int size3 = sparseArray3.size();
                if (this.f59030a.size() == 0) {
                    for (int i17 = 0; i17 < size3; i17++) {
                        s sVar = (s) sparseArray3.valueAt(i17);
                        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = this.f59054y.a(i17, sVar.f59108b);
                        l lVar = new l(gVarA);
                        j jVar = (j) sparseArray2.get(sVar.f59107a);
                        lVar.f59023c = sVar;
                        jVar.getClass();
                        lVar.f59024d = jVar;
                        gVarA.a(sVar.f59112f);
                        lVar.a();
                        this.f59030a.put(sVar.f59107a, lVar);
                        this.f59047r = Math.max(this.f59047r, sVar.f59111e);
                    }
                    this.f59054y.b();
                } else {
                    if (this.f59030a.size() != size3) {
                        throw new IllegalStateException();
                    }
                    for (int i18 = 0; i18 < size3; i18++) {
                        s sVar2 = (s) sparseArray3.valueAt(i18);
                        l lVar2 = (l) this.f59030a.get(sVar2.f59107a);
                        j jVar2 = (j) sparseArray2.get(sVar2.f59107a);
                        lVar2.getClass();
                        lVar2.f59023c = sVar2;
                        jVar2.getClass();
                        lVar2.f59024d = jVar2;
                        lVar2.f59022b.a(sVar2.f59112f);
                        lVar2.a();
                    }
                }
            } else {
                int i19 = 1;
                if (i10 == c.f58940L) {
                    SparseArray sparseArray4 = this.f59030a;
                    byte[] bArr = this.f59037h;
                    int size4 = aVar.f58926R0.size();
                    int i20 = 0;
                    while (i20 < size4) {
                        a aVar3 = (a) aVar.f58926R0.get(i20);
                        if (aVar3.f58985a == c.f58941M) {
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = aVar3.c(c.f58983y).P0;
                            nVar3.e(i12);
                            int iB = nVar3.b();
                            l lVar3 = (l) sparseArray4.get(nVar3.b());
                            if (lVar3 == null) {
                                lVar3 = null;
                            } else {
                                if ((iB & 1) != 0) {
                                    long jN = nVar3.n();
                                    u uVar = lVar3.f59021a;
                                    uVar.f59121b = jN;
                                    uVar.f59122c = jN;
                                }
                                j jVar3 = lVar3.f59024d;
                                lVar3.f59021a.f59120a = new j((iB & 2) != 0 ? nVar3.m() - 1 : jVar3.f59015a, (iB & 8) != 0 ? nVar3.m() : jVar3.f59016b, (iB & 16) != 0 ? nVar3.m() : jVar3.f59017c, (iB & 32) != 0 ? nVar3.m() : jVar3.f59018d);
                            }
                            if (lVar3 == null) {
                                sparseArray = sparseArray4;
                                i3 = size4;
                                i5 = i20;
                                i7 = i12;
                                i8 = i19;
                            } else {
                                u uVar2 = lVar3.f59021a;
                                long jN2 = uVar2.f59137r;
                                lVar3.a();
                                int i21 = c.f58981x;
                                if (aVar3.c(i21) != null) {
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = aVar3.c(i21).P0;
                                    nVar4.e(i12);
                                    jN2 = ((nVar4.b() >> 24) & 255) == i19 ? nVar4.n() : nVar4.k();
                                }
                                ArrayList arrayList = aVar3.Q0;
                                int size5 = arrayList.size();
                                int i22 = 0;
                                int i23 = 0;
                                int i24 = 0;
                                while (i23 < size5) {
                                    SparseArray sparseArray5 = sparseArray4;
                                    b bVar2 = (b) arrayList.get(i23);
                                    int i25 = size4;
                                    int i26 = i20;
                                    if (bVar2.f58985a == c.f58927A) {
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar5 = bVar2.P0;
                                        nVar5.e(12);
                                        int iM = nVar5.m();
                                        if (iM > 0) {
                                            i22 += iM;
                                            i24++;
                                        }
                                    }
                                    i23++;
                                    size4 = i25;
                                    sparseArray4 = sparseArray5;
                                    i20 = i26;
                                }
                                sparseArray = sparseArray4;
                                i3 = size4;
                                i5 = i20;
                                lVar3.f59027g = 0;
                                lVar3.f59026f = 0;
                                lVar3.f59025e = 0;
                                u uVar3 = lVar3.f59021a;
                                uVar3.f59123d = i24;
                                uVar3.f59124e = i22;
                                int[] iArr = uVar3.f59126g;
                                if (iArr == null || iArr.length < i24) {
                                    uVar3.f59125f = new long[i24];
                                    uVar3.f59126g = new int[i24];
                                }
                                int[] iArr2 = uVar3.f59127h;
                                if (iArr2 == null || iArr2.length < i22) {
                                    int i27 = (i22 * Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE) / 100;
                                    uVar3.f59127h = new int[i27];
                                    uVar3.f59128i = new int[i27];
                                    uVar3.f59129j = new long[i27];
                                    uVar3.f59130k = new boolean[i27];
                                    uVar3.f59132m = new boolean[i27];
                                }
                                int i28 = 0;
                                int i29 = 0;
                                int i30 = 0;
                                while (i28 < size5) {
                                    long jA = 0;
                                    b bVar3 = (b) arrayList.get(i28);
                                    if (bVar3.f58985a == c.f58927A) {
                                        int i31 = i29 + 1;
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar6 = bVar3.P0;
                                        nVar6.e(8);
                                        int iB2 = nVar6.b();
                                        s sVar3 = lVar3.f59023c;
                                        u uVar4 = lVar3.f59021a;
                                        int i32 = i29;
                                        j jVar4 = uVar4.f59120a;
                                        int i33 = i30;
                                        uVar4.f59126g[i32] = nVar6.m();
                                        long[] jArr = uVar4.f59125f;
                                        j3 = jN2;
                                        long j4 = uVar4.f59121b;
                                        jArr[i32] = j4;
                                        if ((iB2 & 1) != 0) {
                                            jArr[i32] = j4 + ((long) nVar6.b());
                                        }
                                        boolean z2 = (iB2 & 4) != 0;
                                        int iM2 = jVar4.f59018d;
                                        if (z2) {
                                            iM2 = nVar6.m();
                                        }
                                        boolean z3 = (iB2 & 256) != 0;
                                        boolean z4 = z2;
                                        boolean z5 = (iB2 & 512) != 0;
                                        boolean z6 = (iB2 & 1024) != 0;
                                        boolean z7 = (iB2 & 2048) != 0;
                                        boolean z9 = z6;
                                        long[] jArr2 = sVar3.f59115i;
                                        if (jArr2 != null && jArr2.length == 1 && jArr2[0] == 0) {
                                            jA = z.a(sVar3.f59116j[0], 1000L, sVar3.f59109c);
                                        }
                                        int[] iArr3 = uVar4.f59127h;
                                        int[] iArr4 = uVar4.f59128i;
                                        int i34 = iM2;
                                        long[] jArr3 = uVar4.f59129j;
                                        boolean[] zArr = uVar4.f59130k;
                                        int i35 = i33 + uVar4.f59126g[i32];
                                        long j5 = sVar3.f59109c;
                                        long j6 = i32 > 0 ? uVar4.f59137r : j3;
                                        while (i33 < i35) {
                                            int iM3 = z3 ? nVar6.m() : jVar4.f59016b;
                                            int iM4 = z5 ? nVar6.m() : jVar4.f59017c;
                                            int iB3 = (i33 == 0 && z4) ? i34 : z9 ? nVar6.b() : jVar4.f59018d;
                                            if (z7) {
                                                iArr4[i33] = (int) (((long) (nVar6.b() * 1000)) / j5);
                                            } else {
                                                iArr4[i33] = 0;
                                            }
                                            long j7 = j6;
                                            jArr3[i33] = z.a(j6, 1000L, j5) - jA;
                                            iArr3[i33] = iM4;
                                            zArr[i33] = ((iB3 >> 16) & 1) == 0;
                                            j6 = j7 + ((long) iM3);
                                            i33++;
                                            jVar4 = jVar4;
                                            i35 = i35;
                                        }
                                        uVar4.f59137r = j6;
                                        i29 = i31;
                                        i30 = i35;
                                    } else {
                                        j3 = jN2;
                                    }
                                    i28++;
                                    jN2 = j3;
                                    arrayList = arrayList;
                                }
                                b bVarC = aVar3.c(c.d0);
                                if (bVarC != null) {
                                    t tVar = lVar3.f59023c.f59114h[uVar2.f59120a.f59015a];
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar7 = bVarC.P0;
                                    int i36 = tVar.f59118a;
                                    nVar7.e(8);
                                    if ((nVar7.b() & 1) == 1) {
                                        nVar7.e(nVar7.f60009b + 8);
                                    }
                                    int iJ = nVar7.j();
                                    int iM5 = nVar7.m();
                                    if (iM5 != uVar2.f59124e) {
                                        StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Length mismatch: ", iM5, ", ");
                                        sbA.append(uVar2.f59124e);
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r(sbA.toString());
                                    }
                                    if (iJ == 0) {
                                        boolean[] zArr2 = uVar2.f59132m;
                                        i9 = 0;
                                        for (int i37 = 0; i37 < iM5; i37++) {
                                            int iJ2 = nVar7.j();
                                            i9 += iJ2;
                                            zArr2[i37] = iJ2 > i36;
                                        }
                                    } else {
                                        i9 = iJ * iM5;
                                        Arrays.fill(uVar2.f59132m, 0, iM5, iJ > i36);
                                    }
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar8 = uVar2.f59135p;
                                    if (nVar8 == null || nVar8.f60010c < i9) {
                                        uVar2.f59135p = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(i9);
                                    }
                                    uVar2.f59134o = i9;
                                    uVar2.f59131l = true;
                                    uVar2.f59136q = true;
                                }
                                b bVarC2 = aVar3.c(c.e0);
                                if (bVarC2 != null) {
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar9 = bVarC2.P0;
                                    nVar9.e(8);
                                    int iB4 = nVar9.b();
                                    if ((iB4 & 1) == 1) {
                                        nVar9.e(nVar9.f60009b + 8);
                                    }
                                    int iM6 = nVar9.m();
                                    if (iM6 != 1) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r(com.fyber.inneractive.sdk.player.exoplayer2.m.a("Unexpected saio entry count: ", iM6));
                                    }
                                    uVar2.f59122c += ((iB4 >> 24) & 255) == 0 ? nVar9.k() : nVar9.n();
                                }
                                b bVarC3 = aVar3.c(c.i0);
                                if (bVarC3 != null) {
                                    a(bVarC3.P0, 0, uVar2);
                                }
                                b bVarC4 = aVar3.c(c.f0);
                                b bVarC5 = aVar3.c(c.f58962g0);
                                if (bVarC4 == null || bVarC5 == null) {
                                    i8 = 1;
                                } else {
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar10 = bVarC4.P0;
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar11 = bVarC5.P0;
                                    nVar10.e(8);
                                    int iB5 = nVar10.b();
                                    int iB6 = nVar10.b();
                                    int i38 = f59028A;
                                    if (iB6 != i38) {
                                        i8 = 1;
                                    } else {
                                        i8 = 1;
                                        if (((iB5 >> 24) & 255) == 1) {
                                            nVar10.e(nVar10.f60009b + 4);
                                        }
                                        if (nVar10.b() != 1) {
                                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        nVar11.e(8);
                                        int iB7 = nVar11.b();
                                        if (nVar11.b() == i38) {
                                            int i39 = (iB7 >> 24) & 255;
                                            if (i39 == 1) {
                                                if (nVar11.k() == 0) {
                                                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Variable length decription in sgpd found (unsupported)");
                                                }
                                            } else if (i39 >= 2) {
                                                nVar11.e(nVar11.f60009b + 4);
                                            }
                                            if (nVar11.k() != 1) {
                                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Entry count in sgpd != 1 (unsupported).");
                                            }
                                            nVar11.e(nVar11.f60009b + 2);
                                            i8 = 1;
                                            if (nVar11.j() == 1) {
                                                int iJ3 = nVar11.j();
                                                byte[] bArr2 = new byte[16];
                                                nVar11.a(bArr2, 0, 16);
                                                uVar2.f59131l = true;
                                                uVar2.f59133n = new t(iJ3, bArr2);
                                            }
                                        }
                                    }
                                }
                                int size6 = aVar3.Q0.size();
                                for (int i40 = 0; i40 < size6; i40++) {
                                    b bVar4 = (b) aVar3.Q0.get(i40);
                                    if (bVar4.f58985a == c.h0) {
                                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar12 = bVar4.P0;
                                        nVar12.e(8);
                                        nVar12.a(bArr, 0, 16);
                                        if (Arrays.equals(bArr, f59029B)) {
                                            a(nVar12, 16, uVar2);
                                        }
                                    }
                                }
                                i7 = 8;
                            }
                        } else {
                            sparseArray = sparseArray4;
                            i3 = size4;
                            i5 = i20;
                            i7 = i12;
                            i8 = i19;
                        }
                        i20 = i5 + 1;
                        i19 = i8;
                        i12 = i7;
                        size4 = i3;
                        sparseArray4 = sparseArray;
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVarA2 = a(aVar.Q0);
                    if (dVarA2 != null) {
                        int i41 = 0;
                        for (int size7 = this.f59030a.size(); i41 < size7; size7 = size7) {
                            l lVar4 = (l) this.f59030a.valueAt(i41);
                            com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = lVar4.f59022b;
                            com.fyber.inneractive.sdk.player.exoplayer2.o oVar = lVar4.f59023c.f59112f;
                            rVar.a(new com.fyber.inneractive.sdk.player.exoplayer2.o(oVar.f59655a, oVar.f59659e, oVar.f59660f, oVar.f59657c, oVar.f59656b, oVar.f59661g, oVar.f59664j, oVar.f59665k, oVar.f59666l, oVar.f59667m, oVar.f59668n, oVar.f59670p, oVar.f59669o, oVar.f59671q, oVar.f59672r, oVar.f59673s, oVar.f59674t, oVar.f59675u, oVar.f59676v, oVar.f59678x, oVar.f59679y, oVar.f59680z, oVar.f59677w, oVar.f59662h, dVarA2, oVar.f59658d));
                            i41++;
                        }
                    }
                } else if (!this.f59038i.isEmpty()) {
                    ((a) this.f59038i.peek()).f58926R0.add(aVar);
                }
            }
        }
        this.f59040k = 0;
        this.f59043n = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        int size = this.f59030a.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((l) this.f59030a.valueAt(i2)).a();
        }
        this.f59039j.clear();
        this.f59046q = 0;
        this.f59038i.clear();
        this.f59040k = 0;
        this.f59043n = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        this.f59054y = jVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        return r.a(bVar, true);
    }
}
