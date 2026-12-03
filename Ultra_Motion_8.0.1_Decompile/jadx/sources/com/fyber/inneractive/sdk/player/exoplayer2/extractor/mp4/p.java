package com.fyber.inneractive.sdk.player.exoplayer2.extractor.mp4;

import android.util.Log;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Stack;

/* JADX INFO: loaded from: classes.dex */
public final class p implements com.fyber.inneractive.sdk.player.exoplayer2.extractor.i, com.fyber.inneractive.sdk.player.exoplayer2.extractor.q {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int f59090p = z.a("qt  ");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59095e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59096f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f59097g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f59098h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.n f59099i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f59100j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f59101k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.j f59102l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public o[] f59103m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f59104n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f59105o;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59093c = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(16);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Stack f59094d = new Stack();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59091a = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(com.fyber.inneractive.sdk.player.exoplayer2.util.l.f60000a);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59092b = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(4);

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.o oVar) throws InterruptedException, com.fyber.inneractive.sdk.player.exoplayer2.r, EOFException {
        o[] oVarArr;
        boolean z2;
        while (true) {
            int i2 = this.f59095e;
            boolean z3 = false;
            if (i2 == 0) {
                if (this.f59098h == 0) {
                    if (!bVar.b(this.f59093c.f60008a, 0, 8, true)) {
                        return -1;
                    }
                    this.f59098h = 8;
                    this.f59093c.e(0);
                    this.f59097g = this.f59093c.k();
                    this.f59096f = this.f59093c.b();
                }
                if (this.f59097g == 1) {
                    bVar.b(this.f59093c.f60008a, 8, 8, false);
                    this.f59098h += 8;
                    this.f59097g = this.f59093c.n();
                }
                int i3 = this.f59096f;
                if (i3 == c.f58929C || i3 == c.f58931E || i3 == c.f58932F || i3 == c.f58933G || i3 == c.f58934H || i3 == c.f58945Q) {
                    long j2 = (bVar.f58528c + this.f59097g) - ((long) this.f59098h);
                    this.f59094d.add(new a(this.f59096f, j2));
                    if (this.f59097g == this.f59098h) {
                        c(j2);
                    } else {
                        this.f59095e = 0;
                        this.f59098h = 0;
                    }
                } else if (i3 != c.f58947S && i3 != c.f58930D && i3 != c.f58948T && i3 != c.f58949U && i3 != c.m0 && i3 != c.n0 && i3 != c.o0 && i3 != c.f58946R && i3 != c.p0 && i3 != c.q0 && i3 != c.f58975r0 && i3 != c.s0 && i3 != c.t0 && i3 != c.f58944P && i3 != c.f58955b && i3 != c.A0) {
                    this.f59099i = null;
                    this.f59095e = 1;
                } else {
                    if (this.f59098h != 8) {
                        throw new IllegalStateException();
                    }
                    long j3 = this.f59097g;
                    if (j3 > 2147483647L) {
                        throw new IllegalStateException();
                    }
                    com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = new com.fyber.inneractive.sdk.player.exoplayer2.util.n((int) j3);
                    this.f59099i = nVar;
                    System.arraycopy(this.f59093c.f60008a, 0, nVar.f60008a, 0, 8);
                    this.f59095e = 1;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException();
                    }
                    long j4 = Long.MAX_VALUE;
                    int i5 = -1;
                    int i7 = 0;
                    while (true) {
                        oVarArr = this.f59103m;
                        if (i7 >= oVarArr.length) {
                            break;
                        }
                        o oVar2 = oVarArr[i7];
                        int i8 = oVar2.f59089d;
                        v vVar = oVar2.f59087b;
                        if (i8 != vVar.f59138a) {
                            long j5 = vVar.f59139b[i8];
                            if (j5 < j4) {
                                i5 = i7;
                                j4 = j5;
                            }
                        }
                        i7++;
                    }
                    if (i5 == -1) {
                        return -1;
                    }
                    o oVar3 = oVarArr[i5];
                    com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar = oVar3.f59088c;
                    int i9 = oVar3.f59089d;
                    v vVar2 = oVar3.f59087b;
                    long j6 = vVar2.f59139b[i9];
                    int i10 = vVar2.f59140c[i9];
                    if (oVar3.f59086a.f59113g == 1) {
                        j6 += 8;
                        i10 -= 8;
                    }
                    long j7 = (j6 - bVar.f58528c) + ((long) this.f59100j);
                    if (j7 < 0 || j7 >= 262144) {
                        oVar.f59158a = j6;
                        return 1;
                    }
                    bVar.a((int) j7);
                    int i11 = oVar3.f59086a.f59117k;
                    if (i11 == 0) {
                        while (true) {
                            int i12 = this.f59100j;
                            if (i12 >= i10) {
                                break;
                            }
                            int iA = rVar.a(bVar, i10 - i12, false);
                            this.f59100j += iA;
                            this.f59101k -= iA;
                        }
                    } else {
                        byte[] bArr = this.f59092b.f60008a;
                        bArr[0] = 0;
                        bArr[1] = 0;
                        bArr[2] = 0;
                        int i13 = 4 - i11;
                        while (this.f59100j < i10) {
                            int i14 = this.f59101k;
                            if (i14 == 0) {
                                bVar.b(this.f59092b.f60008a, i13, i11, false);
                                this.f59092b.e(0);
                                this.f59101k = this.f59092b.m();
                                this.f59091a.e(0);
                                rVar.a(4, this.f59091a);
                                this.f59100j += 4;
                                i10 += i13;
                            } else {
                                int iA2 = rVar.a(bVar, i14, false);
                                this.f59100j += iA2;
                                this.f59101k -= iA2;
                            }
                        }
                    }
                    int i15 = i10;
                    v vVar3 = oVar3.f59087b;
                    rVar.a(vVar3.f59142e[i9], vVar3.f59143f[i9], i15, 0, null);
                    oVar3.f59089d++;
                    this.f59100j = 0;
                    this.f59101k = 0;
                    return 0;
                }
                long j9 = this.f59097g;
                int i16 = this.f59098h;
                long j10 = j9 - ((long) i16);
                long j11 = bVar.f58528c + j10;
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59099i;
                if (nVar2 != null) {
                    bVar.b(nVar2.f60008a, i16, (int) j10, false);
                    if (this.f59096f == c.f58955b) {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59099i;
                        nVar3.e(8);
                        if (nVar3.b() != f59090p) {
                            nVar3.e(nVar3.f60009b + 4);
                            while (true) {
                                if (nVar3.f60010c - nVar3.f60009b <= 0) {
                                    z2 = false;
                                    break;
                                }
                                if (nVar3.b() == f59090p) {
                                    z2 = true;
                                    break;
                                }
                            }
                        } else {
                            z2 = true;
                            break;
                        }
                        this.f59105o = z2;
                    } else if (!this.f59094d.isEmpty()) {
                        ((a) this.f59094d.peek()).Q0.add(new b(this.f59096f, this.f59099i));
                    }
                } else if (j10 < 262144) {
                    bVar.a((int) j10);
                } else {
                    oVar.f59158a = j11;
                    z3 = true;
                }
                c(j11);
                if (z3 && this.f59095e != 2) {
                    return 1;
                }
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        int i2;
        long j3 = Long.MAX_VALUE;
        for (o oVar : this.f59103m) {
            v vVar = oVar.f59087b;
            int iA = z.a(vVar.f59142e, j2, false);
            while (true) {
                i2 = -1;
                if (iA < 0) {
                    iA = -1;
                    break;
                }
                if ((vVar.f59143f[iA] & 1) != 0) {
                    break;
                }
                iA--;
            }
            if (iA != -1) {
                i2 = iA;
                break;
            }
            iA = z.a(vVar.f59142e, j2, true, false);
            while (iA < vVar.f59142e.length) {
                if ((vVar.f59143f[iA] & 1) != 0) {
                    i2 = iA;
                    break;
                }
                iA++;
            }
            long j4 = vVar.f59139b[i2];
            if (j4 < j3) {
                j3 = j4;
            }
        }
        return j3;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        int i2;
        this.f59094d.clear();
        this.f59098h = 0;
        this.f59100j = 0;
        this.f59101k = 0;
        if (j2 == 0) {
            this.f59095e = 0;
            this.f59098h = 0;
            return;
        }
        o[] oVarArr = this.f59103m;
        if (oVarArr != null) {
            for (o oVar : oVarArr) {
                v vVar = oVar.f59087b;
                int iA = z.a(vVar.f59142e, j3, false);
                while (true) {
                    i2 = -1;
                    if (iA < 0) {
                        iA = -1;
                        break;
                    } else if ((vVar.f59143f[iA] & 1) != 0) {
                        break;
                    } else {
                        iA--;
                    }
                }
                if (iA != -1) {
                    i2 = iA;
                    break;
                    break;
                }
                iA = z.a(vVar.f59142e, j3, true, false);
                while (iA < vVar.f59142e.length) {
                    if ((vVar.f59143f[iA] & 1) != 0) {
                        i2 = iA;
                        break;
                    }
                    iA++;
                }
                oVar.f59089d = i2;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar) {
        this.f59102l = jVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        return r.a(bVar, false);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f59104n;
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0225 A[Catch: all -> 0x00d5, TRY_LEAVE, TryCatch #0 {all -> 0x00d5, blocks: (B:32:0x00b6, B:34:0x00ba, B:36:0x00c9, B:41:0x00e1, B:43:0x00e6, B:46:0x00ee, B:47:0x00f5, B:39:0x00d8, B:48:0x00fd, B:50:0x0101, B:51:0x0108, B:53:0x010c, B:54:0x0113, B:56:0x0117, B:58:0x0122, B:60:0x0126, B:61:0x012e, B:63:0x0132, B:64:0x0138, B:66:0x013c, B:67:0x0143, B:69:0x0147, B:70:0x014e, B:72:0x0152, B:73:0x0159, B:75:0x015d, B:76:0x0164, B:78:0x0168, B:79:0x016f, B:81:0x0173, B:82:0x017a, B:84:0x017e, B:85:0x0185, B:87:0x0189, B:88:0x0191, B:90:0x0195, B:91:0x019c, B:93:0x01a0, B:94:0x01a8, B:96:0x01ac, B:131:0x0225, B:97:0x01b2, B:99:0x01ba, B:100:0x01c0, B:102:0x01c4, B:105:0x01ca, B:107:0x01ce, B:110:0x01d3, B:112:0x01d7, B:113:0x01df, B:115:0x01e3, B:116:0x01eb, B:118:0x01ef, B:119:0x01f7, B:121:0x01fb, B:122:0x0203, B:124:0x0207, B:125:0x020f, B:127:0x0213, B:128:0x0219, B:130:0x021d, B:133:0x023d, B:134:0x0245), top: B:410:0x00b6 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:208:0x0418 A[ADDED_TO_REGION, LOOP:3: B:208:0x0418->B:211:0x0420, LOOP_START, PHI: r2 r4 r32
      0x0418: PHI (r2v42 long) = (r2v38 long), (r2v46 long) binds: [B:207:0x0416, B:211:0x0420] A[DONT_GENERATE, DONT_INLINE]
      0x0418: PHI (r4v52 int) = (r4v51 int), (r4v56 int) binds: [B:207:0x0416, B:211:0x0420] A[DONT_GENERATE, DONT_INLINE]
      0x0418: PHI (r32v7 long) = (r32v5 long), (r32v9 long) binds: [B:207:0x0416, B:211:0x0420] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:209:0x041a  */
    /* JADX WARN: Code duplicated, block: B:211:0x0420 A[LOOP:3: B:208:0x0418->B:211:0x0420, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x0435 A[ADDED_TO_REGION, LOOP:4: B:216:0x0435->B:218:0x0439, LOOP_START, PHI: r21 r30 r31
      0x0435: PHI (r21v11 int) = (r21v7 int), (r21v12 int) binds: [B:215:0x0433, B:218:0x0439] A[DONT_GENERATE, DONT_INLINE]
      0x0435: PHI (r30v9 int) = (r30v6 int), (r30v11 int) binds: [B:215:0x0433, B:218:0x0439] A[DONT_GENERATE, DONT_INLINE]
      0x0435: PHI (r31v13 int) = (r31v9 int), (r31v14 int) binds: [B:215:0x0433, B:218:0x0439] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:222:0x0452  */
    /* JADX WARN: Code duplicated, block: B:225:0x045c  */
    /* JADX WARN: Code duplicated, block: B:226:0x045e  */
    /* JADX WARN: Code duplicated, block: B:229:0x0464  */
    /* JADX WARN: Code duplicated, block: B:231:0x046c  */
    /* JADX WARN: Code duplicated, block: B:239:0x049d A[ADDED_TO_REGION, LOOP:5: B:239:0x049d->B:242:0x04a5, LOOP_START, PHI: r21
      0x049d: PHI (r21v8 int) = (r21v7 int), (r21v9 int) binds: [B:238:0x049b, B:242:0x04a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:240:0x049f  */
    /* JADX WARN: Code duplicated, block: B:242:0x04a5 A[LOOP:5: B:239:0x049d->B:242:0x04a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:249:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:253:0x0500  */
    /* JADX WARN: Code duplicated, block: B:256:0x0512 A[LOOP:11: B:254:0x050c->B:256:0x0512, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:259:0x052a A[LOOP:12: B:258:0x0528->B:259:0x052a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:262:0x054c  */
    /* JADX WARN: Code duplicated, block: B:264:0x0560 A[LOOP:14: B:263:0x055e->B:264:0x0560, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:273:0x05af  */
    /* JADX WARN: Code duplicated, block: B:293:0x0621  */
    /* JADX WARN: Code duplicated, block: B:303:0x064e  */
    /* JADX WARN: Code duplicated, block: B:305:0x0654  */
    /* JADX WARN: Code duplicated, block: B:308:0x0659 A[LOOP:6: B:306:0x0656->B:308:0x0659, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:310:0x067a  */
    /* JADX WARN: Code duplicated, block: B:312:0x0682  */
    /* JADX WARN: Code duplicated, block: B:315:0x0688  */
    /* JADX WARN: Code duplicated, block: B:316:0x068a  */
    /* JADX WARN: Code duplicated, block: B:320:0x0698  */
    /* JADX WARN: Code duplicated, block: B:322:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:324:0x06ca  */
    /* JADX WARN: Code duplicated, block: B:325:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:327:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:331:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:332:0x06ec  */
    /* JADX WARN: Code duplicated, block: B:335:0x06f1  */
    /* JADX WARN: Code duplicated, block: B:336:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:338:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:339:0x06fa  */
    /* JADX WARN: Code duplicated, block: B:341:0x06fd  */
    /* JADX WARN: Code duplicated, block: B:343:0x0701  */
    /* JADX WARN: Code duplicated, block: B:344:0x0704  */
    /* JADX WARN: Code duplicated, block: B:348:0x0714  */
    /* JADX WARN: Code duplicated, block: B:350:0x0720  */
    /* JADX WARN: Code duplicated, block: B:352:0x073e  */
    /* JADX WARN: Code duplicated, block: B:355:0x074d  */
    /* JADX WARN: Code duplicated, block: B:357:0x0771  */
    /* JADX WARN: Code duplicated, block: B:363:0x0786  */
    /* JADX WARN: Code duplicated, block: B:368:0x07a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:371:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:372:0x07af  */
    /* JADX WARN: Code duplicated, block: B:375:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:415:0x042b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x04fa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x04ab A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x07c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x06e4 A[EDGE_INSN: B:433:0x06e4->B:329:0x06e4 BREAK  A[LOOP:7: B:318:0x0691->B:328:0x06dc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x0799 A[EDGE_INSN: B:436:0x0799->B:365:0x0799 BREAK  A[LOOP:8: B:346:0x070d->B:364:0x078b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:439:0x0778 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00eb  */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x0225, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:249:0x04b9, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void c(long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        int i2;
        int i3;
        com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVar;
        s sVarA;
        e hVar;
        boolean z2;
        long j3;
        int iM;
        int iM2;
        int iM3;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar;
        int i5;
        long j4;
        int i7;
        long[] jArr;
        int[] iArr;
        int iB;
        long j5;
        int i8;
        int i9;
        int i10;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        int i11;
        int i12;
        int i13;
        int i14;
        long[] jArr4;
        int[] iArr4;
        int[] iArr5;
        long[] jArr5;
        int i15;
        long j6;
        long j7;
        int i16;
        int i17;
        int i18;
        long[] jArr6;
        v vVar;
        v vVar2;
        int i19;
        long[] jArr7;
        long[] jArr8;
        int i20;
        long[] jArr9;
        int[] iArr6;
        int[] iArr7;
        boolean z3;
        int i21;
        int i22;
        int i23;
        int i24;
        long[] jArr10;
        int i25;
        int i26;
        long[] jArr11;
        int[] iArr8;
        int[] iArr9;
        long[] jArr12;
        long j9;
        int i27;
        int i28;
        int i29;
        long[] jArr13;
        int i30;
        long[] jArr14;
        int i31;
        boolean z4;
        boolean z5;
        long j10;
        long j11;
        long[] jArr15;
        int iA;
        int iA2;
        long j12;
        int iA3;
        int i32;
        int i33;
        long[] jArr16;
        int[] iArr10;
        long[] jArr17;
        int[] iArr11;
        int i34;
        int iM4;
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2;
        long j13;
        int i35;
        int i36;
        int i37;
        int iM5;
        int iB2;
        int iB3;
        int i38;
        p pVar;
        int i39;
        long jMax;
        int i40;
        com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.o oVarB;
        com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.o oVarA;
        int iJ;
        String str;
        com.fyber.inneractive.sdk.player.exoplayer2.metadata.b bVar2;
        p pVar2 = this;
        int i41 = 8;
        while (true) {
            int i42 = 0;
            if (pVar2.f59094d.isEmpty() || ((a) pVar2.f59094d.peek()).P0 != j2) {
                break;
            }
            a aVar = (a) pVar2.f59094d.pop();
            if (aVar.f58985a == c.f58929C) {
                ArrayList arrayList = new ArrayList();
                com.fyber.inneractive.sdk.player.exoplayer2.extractor.m mVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.m();
                b bVarC = aVar.c(c.A0);
                int i43 = 12;
                if (bVarC != null) {
                    boolean z6 = pVar2.f59105o;
                    int i44 = i.f59007a;
                    if (z6) {
                        i2 = i41;
                        i3 = -1;
                    } else {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = bVarC.P0;
                        nVar3.e(i41);
                        while (true) {
                            int i45 = nVar3.f60010c;
                            int i46 = nVar3.f60009b;
                            if (i45 - i46 >= i41) {
                                int iB4 = nVar3.b();
                                if (nVar3.b() == c.B0) {
                                    nVar3.e(i46);
                                    int i47 = i46 + iB4;
                                    nVar3.e(nVar3.f60009b + i43);
                                    while (true) {
                                        int i48 = nVar3.f60009b;
                                        if (i48 < i47) {
                                            int iB5 = nVar3.b();
                                            i2 = i41;
                                            if (nVar3.b() == c.C0) {
                                                nVar3.e(i48);
                                                int i49 = i48 + iB5;
                                                nVar3.e(nVar3.f60009b + 8);
                                                ArrayList arrayList2 = new ArrayList();
                                                while (true) {
                                                    int i50 = nVar3.f60009b;
                                                    if (i50 >= i49) {
                                                        break;
                                                    }
                                                    int i51 = n.f59060a;
                                                    int iB6 = nVar3.b() + i50;
                                                    int iB7 = nVar3.b();
                                                    int i52 = (iB7 >> 24) & 255;
                                                    if (i52 == 169 || i52 == 65533) {
                                                        int i53 = 16777215 & iB7;
                                                        if (i53 == n.f59062c) {
                                                            oVarB = n.a(iB7, nVar3);
                                                        } else if (i53 == n.f59060a || i53 == n.f59061b) {
                                                            oVarB = n.b(iB7, nVar3, "TIT2");
                                                        } else if (i53 == n.f59067h || i53 == n.f59068i) {
                                                            oVarB = n.b(iB7, nVar3, "TCOM");
                                                        } else if (i53 == n.f59063d) {
                                                            oVarB = n.b(iB7, nVar3, "TDRC");
                                                        } else if (i53 == n.f59064e) {
                                                            oVarB = n.b(iB7, nVar3, "TPE1");
                                                        } else if (i53 == n.f59065f) {
                                                            oVarB = n.b(iB7, nVar3, "TSSE");
                                                        } else if (i53 == n.f59066g) {
                                                            oVarB = n.b(iB7, nVar3, "TALB");
                                                        } else if (i53 == n.f59069j) {
                                                            oVarB = n.b(iB7, nVar3, "USLT");
                                                        } else if (i53 == n.f59070k) {
                                                            oVarB = n.b(iB7, nVar3, "TCON");
                                                        } else if (i53 == n.f59073n) {
                                                            oVarB = n.b(iB7, nVar3, "TIT1");
                                                        } else {
                                                            Log.d("MetadataUtil", "Skipped unknown metadata entry: " + c.a(iB7));
                                                            nVar3.e(iB6);
                                                            oVarA = null;
                                                        }
                                                        oVarA = oVarB;
                                                        nVar3.e(iB6);
                                                    } else {
                                                        try {
                                                            if (iB7 == n.f59072m) {
                                                                nVar3.e(nVar3.f60009b + 4);
                                                                if (nVar3.b() == c.F0) {
                                                                    nVar3.e(nVar3.f60009b + 8);
                                                                    iJ = nVar3.j();
                                                                } else {
                                                                    Log.w("MetadataUtil", "Failed to parse uint8 attribute value");
                                                                    iJ = -1;
                                                                }
                                                                if (iJ > 0) {
                                                                    String[] strArr = n.f59059D;
                                                                    if (iJ <= strArr.length) {
                                                                        str = strArr[iJ - 1];
                                                                    } else {
                                                                        str = null;
                                                                    }
                                                                } else {
                                                                    str = null;
                                                                }
                                                                if (str != null) {
                                                                    oVarA = new com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.s("TCON", null, str);
                                                                } else {
                                                                    Log.w("MetadataUtil", "Failed to parse standard genre code");
                                                                    oVarA = null;
                                                                }
                                                            } else {
                                                                if (iB7 == n.f59074o) {
                                                                    oVarB = n.a(iB7, nVar3, "TPOS");
                                                                } else if (iB7 == n.f59075p) {
                                                                    oVarB = n.a(iB7, nVar3, "TRCK");
                                                                } else if (iB7 == n.f59076q) {
                                                                    oVarB = n.a(iB7, "TBPM", nVar3, true, false);
                                                                } else if (iB7 == n.f59077r) {
                                                                    oVarB = n.a(iB7, "TCMP", nVar3, true, true);
                                                                } else if (iB7 == n.f59071l) {
                                                                    oVarA = n.a(nVar3);
                                                                } else if (iB7 == n.f59078s) {
                                                                    oVarB = n.b(iB7, nVar3, "TPE2");
                                                                } else if (iB7 == n.f59079t) {
                                                                    oVarB = n.b(iB7, nVar3, "TSOT");
                                                                } else if (iB7 == n.f59080u) {
                                                                    oVarB = n.b(iB7, nVar3, "TSO2");
                                                                } else if (iB7 == n.f59081v) {
                                                                    oVarB = n.b(iB7, nVar3, "TSOA");
                                                                } else if (iB7 == n.f59082w) {
                                                                    oVarB = n.b(iB7, nVar3, "TSOP");
                                                                } else if (iB7 == n.f59083x) {
                                                                    oVarB = n.b(iB7, nVar3, "TSOC");
                                                                } else if (iB7 == n.f59084y) {
                                                                    oVarB = n.a(iB7, "ITUNESADVISORY", nVar3, false, false);
                                                                } else if (iB7 == n.f59085z) {
                                                                    oVarB = n.a(iB7, "ITUNESGAPLESS", nVar3, false, true);
                                                                } else if (iB7 == n.f59056A) {
                                                                    oVarB = n.b(iB7, nVar3, "TVSHOWSORT");
                                                                } else if (iB7 == n.f59057B) {
                                                                    oVarB = n.b(iB7, nVar3, "TVSHOW");
                                                                } else if (iB7 == n.f59058C) {
                                                                    oVarB = n.b(iB6, nVar3);
                                                                } else {
                                                                    Log.d("MetadataUtil", "Skipped unknown metadata entry: " + c.a(iB7));
                                                                    nVar3.e(iB6);
                                                                    oVarA = null;
                                                                }
                                                                oVarA = oVarB;
                                                            }
                                                            nVar3.e(iB6);
                                                        } catch (Throwable th) {
                                                            nVar3.e(iB6);
                                                            throw th;
                                                        }
                                                    }
                                                    if (oVarA != null) {
                                                        arrayList2.add(oVarA);
                                                    }
                                                }
                                                i3 = -1;
                                                bVar2 = arrayList2.isEmpty() ? null : new com.fyber.inneractive.sdk.player.exoplayer2.metadata.b(arrayList2);
                                            } else {
                                                nVar3.e(nVar3.f60009b + (iB5 - 8));
                                                i41 = i2;
                                            }
                                        }
                                    }
                                } else {
                                    nVar3.e(nVar3.f60009b + (iB4 - 8));
                                    i41 = i41;
                                    i43 = 12;
                                }
                            }
                            i2 = i41;
                            i3 = -1;
                        }
                    }
                    if (bVar2 != null) {
                        mVar.a(bVar2);
                    }
                    bVar = bVar2;
                } else {
                    i2 = i41;
                    i3 = -1;
                    bVar = null;
                }
                long j14 = -9223372036854775807L;
                long j15 = Long.MAX_VALUE;
                int i54 = 0;
                while (i54 < aVar.f58926R0.size()) {
                    a aVar2 = (a) aVar.f58926R0.get(i54);
                    if (aVar2.f58985a == c.f58931E && (sVarA = i.a(aVar2, aVar.c(c.f58930D), -9223372036854775807L, (com.fyber.inneractive.sdk.player.exoplayer2.drm.d) null, pVar2.f59105o)) != null) {
                        a aVarB = aVar2.b(c.f58932F).b(c.f58933G).b(c.f58934H);
                        b bVarC2 = aVarB.c(c.q0);
                        if (bVarC2 != null) {
                            hVar = new g(bVarC2);
                        } else {
                            b bVarC3 = aVarB.c(c.f58975r0);
                            if (bVarC3 == null) {
                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Track has no sample table size information");
                            }
                            hVar = new h(bVarC3);
                        }
                        int iA4 = hVar.a();
                        if (iA4 == 0) {
                            i54 = i54;
                            j4 = j14;
                            aVar = aVar;
                            arrayList = arrayList;
                            mVar = mVar;
                            j3 = j15;
                            vVar2 = new v(new long[i42], new int[i42], 0, new long[i42], new int[i42]);
                        } else {
                            b bVarC4 = aVarB.c(c.s0);
                            if (bVarC4 == null) {
                                bVarC4 = aVarB.c(c.t0);
                                z2 = 1;
                            } else {
                                z2 = i42;
                            }
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = bVarC4.P0;
                            int i55 = i42;
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar5 = aVarB.c(c.p0).P0;
                            j3 = j15;
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar6 = aVarB.c(c.m0).P0;
                            b bVarC5 = aVarB.c(c.n0);
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar7 = bVarC5 != null ? bVarC5.P0 : null;
                            e eVar = hVar;
                            b bVarC6 = aVarB.c(c.o0);
                            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar8 = bVarC6 != null ? bVarC6.P0 : null;
                            d dVar = new d(nVar5, nVar4, z2);
                            nVar6.e(12);
                            int iM6 = nVar6.m() - 1;
                            int iM7 = nVar6.m();
                            int iM8 = nVar6.m();
                            if (nVar8 != null) {
                                nVar8.e(12);
                                iM = nVar8.m();
                            } else {
                                iM = i55;
                            }
                            if (nVar7 != null) {
                                nVar7.e(12);
                                iM3 = nVar7.m();
                                if (iM3 > 0) {
                                    iM2 = nVar7.m() - 1;
                                } else {
                                    iM2 = i3;
                                    nVar7 = null;
                                }
                            } else {
                                iM2 = i3;
                                iM3 = i55;
                            }
                            if (eVar.c()) {
                                nVar = nVar7;
                                if ("audio/raw".equals(sVarA.f59112f.f59660f) && iM6 == 0 && iM == 0 && iM3 == 0) {
                                    i5 = 1;
                                }
                                if (i5 == 0) {
                                    jArr16 = new long[iA4];
                                    iArr10 = new int[iA4];
                                    jArr17 = new long[iA4];
                                    iArr11 = new int[iA4];
                                    i34 = iM3;
                                    iM4 = iM2;
                                    nVar2 = nVar8;
                                    j13 = 0;
                                    j6 = 0;
                                    i35 = i55;
                                    i36 = i35;
                                    i37 = i36;
                                    iM5 = i37;
                                    iB2 = iM5;
                                    while (i37 < iA4) {
                                        while (i35 == 0) {
                                            if (dVar.a()) {
                                                throw new IllegalStateException();
                                            }
                                            long j16 = j14;
                                            long j17 = dVar.f58989d;
                                            i35 = dVar.f58988c;
                                            j13 = j17;
                                            j14 = j16;
                                        }
                                        long j18 = j14;
                                        if (nVar2 != null) {
                                            while (iM5 == 0 && iM > 0) {
                                                iM5 = nVar2.m();
                                                iB2 = nVar2.b();
                                                iM--;
                                            }
                                            iM5--;
                                        }
                                        int i56 = iB2;
                                        jArr16[i37] = j13;
                                        iB3 = eVar.b();
                                        iArr10[i37] = iB3;
                                        if (iB3 > i36) {
                                            i36 = iB3;
                                        }
                                        int i57 = i35;
                                        jArr17[i37] = j6 + ((long) i56);
                                        if (nVar == null) {
                                            i38 = 1;
                                        } else {
                                            i38 = i55;
                                        }
                                        iArr11[i37] = i38;
                                        if (i37 == iM4) {
                                            iArr11[i37] = 1;
                                            i34--;
                                            if (i34 > 0) {
                                                iM4 = nVar.m() - 1;
                                            }
                                        }
                                        j6 += (long) iM8;
                                        iM7--;
                                        if (iM7 != 0 && iM6 > 0) {
                                            iM6--;
                                            iM7 = nVar6.m();
                                            iM8 = nVar6.m();
                                        }
                                        j13 += (long) iArr10[i37];
                                        i35 = i57 - 1;
                                        i37++;
                                        iB2 = i56;
                                        j14 = j18;
                                    }
                                    j4 = j14;
                                    if (iM5 == 0) {
                                        throw new IllegalArgumentException();
                                    }
                                    while (iM > 0) {
                                        if (nVar2.m() == 0) {
                                            throw new IllegalArgumentException();
                                        }
                                        nVar2.b();
                                        iM--;
                                    }
                                    if (i34 == 0 || iM7 != 0 || i35 != 0 || iM6 != 0) {
                                        Log.w("AtomParsers", "Inconsistent stbl box for track " + sVarA.f59107a + ": remainingSynchronizationSamples " + i34 + ", remainingSamplesAtTimestampDelta " + iM7 + ", remainingSamplesInChunk " + i35 + ", remainingTimestampDeltaChanges " + iM6);
                                    }
                                    i15 = i36;
                                    iArr4 = iArr11;
                                    iArr5 = iArr10;
                                    jArr5 = jArr17;
                                    jArr4 = jArr16;
                                } else {
                                    j4 = j14;
                                    i7 = dVar.f58986a;
                                    jArr = new long[i7];
                                    iArr = new int[i7];
                                    while (dVar.a()) {
                                        int i58 = dVar.f58987b;
                                        jArr[i58] = dVar.f58989d;
                                        iArr[i58] = dVar.f58988c;
                                    }
                                    iB = eVar.b();
                                    j5 = iM8;
                                    i8 = 8192 / iB;
                                    i9 = i55;
                                    i10 = i9;
                                    while (i9 < i7) {
                                        int i59 = iArr[i9];
                                        int i60 = z.f60036a;
                                        i10 += ((i59 + i8) - 1) / i8;
                                        i9++;
                                    }
                                    jArr2 = new long[i10];
                                    iArr2 = new int[i10];
                                    jArr3 = new long[i10];
                                    iArr3 = new int[i10];
                                    i11 = i55;
                                    i12 = i11;
                                    i13 = i12;
                                    i14 = i13;
                                    while (i11 < i7) {
                                        int i61 = iArr[i11];
                                        j7 = jArr[i11];
                                        int[] iArr12 = iArr;
                                        i16 = i61;
                                        int i62 = i7;
                                        i17 = i12;
                                        int i63 = i11;
                                        i18 = i14;
                                        while (i16 > 0) {
                                            int iMin = Math.min(i8, i16);
                                            jArr2[i13] = j7;
                                            int i64 = i16;
                                            int i65 = iB * iMin;
                                            iArr2[i13] = i65;
                                            int iMax = Math.max(i18, i65);
                                            jArr3[i13] = ((long) i17) * j5;
                                            iArr3[i13] = 1;
                                            j7 += (long) iArr2[i13];
                                            i17 += iMin;
                                            i16 = i64 - iMin;
                                            i13++;
                                            i18 = iMax;
                                        }
                                        int i66 = i63 + 1;
                                        i12 = i17;
                                        i14 = i18;
                                        i11 = i66;
                                        iArr = iArr12;
                                        i7 = i62;
                                    }
                                    jArr4 = jArr2;
                                    iArr4 = iArr3;
                                    iArr5 = iArr2;
                                    jArr5 = jArr3;
                                    i15 = i14;
                                    j6 = 0;
                                }
                                jArr6 = sVarA.f59115i;
                                if (jArr6 != null || (mVar.f58787a != (i19 = i3) && mVar.f58788b != i19)) {
                                    long[] jArr18 = jArr5;
                                    long[] jArr19 = jArr4;
                                    int[] iArr13 = iArr5;
                                    int[] iArr14 = iArr4;
                                    z.a(jArr18, sVarA.f59109c);
                                    vVar = new v(jArr19, iArr13, i15, jArr18, iArr14);
                                } else if (jArr6.length == 1 && sVarA.f59108b == 1 && jArr5.length >= 2) {
                                    long j19 = sVarA.f59116j[i55];
                                    long jA = z.a(jArr6[i55], sVarA.f59109c, sVarA.f59110d) + j19;
                                    long j20 = jArr5[i55];
                                    if (j20 > j19 || j19 >= jArr5[1] || jArr5[jArr5.length - 1] >= jA || jA > j6) {
                                        jArr7 = jArr5;
                                        jArr8 = sVarA.f59115i;
                                        if (jArr8.length != 1) {
                                            i20 = 1;
                                        } else if (jArr8[i55] == 0) {
                                            for (i33 = i55; i33 < jArr7.length; i33++) {
                                                jArr7[i33] = z.a(jArr7[i33] - sVarA.f59116j[i55], 1000000L, sVarA.f59109c);
                                            }
                                            vVar = new v(jArr4, iArr5, i15, jArr7, iArr4);
                                        } else {
                                            i20 = 1;
                                        }
                                        jArr9 = jArr4;
                                        iArr6 = iArr5;
                                        iArr7 = iArr4;
                                        if (sVarA.f59108b == i20) {
                                            z3 = 1;
                                        } else {
                                            z3 = i55;
                                        }
                                        i21 = i55;
                                        i22 = i21;
                                        i23 = i22;
                                        i24 = i23;
                                        while (true) {
                                            jArr10 = sVarA.f59115i;
                                            if (i21 >= jArr10.length) {
                                                break;
                                                break;
                                            }
                                            j12 = sVarA.f59116j[i21];
                                            if (j12 != -1) {
                                                int i67 = i24;
                                                long jA2 = z.a(jArr10[i21], sVarA.f59109c, sVarA.f59110d);
                                                iA3 = z.a(jArr7, j12, true, true);
                                                int iA5 = z.a(jArr7, j12 + jA2, z3, i55);
                                                int i68 = (iA5 - iA3) + i22;
                                                if (i23 != iA3) {
                                                    i32 = 1;
                                                } else {
                                                    i32 = 0;
                                                }
                                                i24 = i67 | i32;
                                                i22 = i68;
                                                i23 = iA5;
                                            }
                                            i21++;
                                            mVar = mVar;
                                            i55 = 0;
                                        }
                                        int i69 = i24;
                                        mVar = mVar;
                                        if (i22 != iA4) {
                                            i25 = 1;
                                        } else {
                                            i25 = 0;
                                        }
                                        i26 = i69 | i25;
                                        if (i26 != 0) {
                                            jArr11 = new long[i22];
                                        } else {
                                            jArr11 = jArr9;
                                        }
                                        if (i26 != 0) {
                                            iArr8 = new int[i22];
                                        } else {
                                            iArr8 = iArr6;
                                        }
                                        if (i26 != 0) {
                                            i15 = 0;
                                        }
                                        if (i26 != 0) {
                                            iArr9 = new int[i22];
                                        } else {
                                            iArr9 = iArr7;
                                        }
                                        jArr12 = new long[i22];
                                        j9 = 0;
                                        i27 = i15;
                                        i28 = 0;
                                        i29 = 0;
                                        while (true) {
                                            jArr13 = sVarA.f59115i;
                                            i30 = i26;
                                            if (i28 >= jArr13.length) {
                                                break;
                                                break;
                                            }
                                            int i70 = i54;
                                            j10 = sVarA.f59116j[i28];
                                            j11 = jArr13[i28];
                                            if (j10 != -1) {
                                                long jA3 = z.a(j11, sVarA.f59109c, sVarA.f59110d) + j10;
                                                jArr15 = jArr12;
                                                iA = z.a(jArr7, j10, true, true);
                                                iA2 = z.a(jArr7, jA3, z3, false);
                                                if (i30 != 0) {
                                                    int i71 = iA2 - iA;
                                                    System.arraycopy(jArr9, iA, jArr11, i29, i71);
                                                    System.arraycopy(iArr6, iA, iArr8, i29, i71);
                                                    System.arraycopy(iArr7, iA, iArr9, i29, i71);
                                                }
                                                int i72 = i27;
                                                while (iA < iA2) {
                                                    long j21 = j10;
                                                    jArr15[i29] = z.a(j9, 1000000L, sVarA.f59110d) + z.a(jArr7[iA] - j21, 1000000L, sVarA.f59109c);
                                                    if (i30 == 0) {
                                                    }
                                                    i29++;
                                                    iA++;
                                                    j10 = j21;
                                                }
                                                i27 = i72;
                                            } else {
                                                jArr15 = jArr12;
                                            }
                                            j9 += j11;
                                            i28++;
                                            i26 = i30;
                                            jArr12 = jArr15;
                                            i54 = i70;
                                        }
                                        i54 = i54;
                                        jArr14 = jArr12;
                                        z4 = false;
                                        for (int i73 : iArr9) {
                                            if ((i73 & 1) != 0) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            z4 |= z5;
                                        }
                                        if (!z4) {
                                            throw new com.fyber.inneractive.sdk.player.exoplayer2.r("The edited sample sequence does not contain a sync sample.");
                                        }
                                        vVar2 = new v(jArr11, iArr8, i27, jArr14, iArr9);
                                    } else {
                                        long j22 = j6 - jA;
                                        long jA4 = z.a(j19 - j20, sVarA.f59112f.f59673s, sVarA.f59109c);
                                        long jA5 = z.a(j22, sVarA.f59112f.f59673s, sVarA.f59109c);
                                        if (!(jA4 == 0 && jA5 == 0) && jA4 <= 2147483647L && jA5 <= 2147483647L) {
                                            mVar.f58787a = (int) jA4;
                                            mVar.f58788b = (int) jA5;
                                            z.a(jArr5, sVarA.f59109c);
                                            vVar = new v(jArr4, iArr5, i15, jArr5, iArr4);
                                        } else {
                                            jArr7 = jArr5;
                                            jArr8 = sVarA.f59115i;
                                            if (jArr8.length != 1) {
                                                i20 = 1;
                                            } else if (jArr8[i55] == 0) {
                                                while (i33 < jArr7.length) {
                                                    jArr7[i33] = z.a(jArr7[i33] - sVarA.f59116j[i55], 1000000L, sVarA.f59109c);
                                                }
                                                vVar = new v(jArr4, iArr5, i15, jArr7, iArr4);
                                            } else {
                                                i20 = 1;
                                            }
                                            jArr9 = jArr4;
                                            iArr6 = iArr5;
                                            iArr7 = iArr4;
                                            if (sVarA.f59108b == i20) {
                                                z3 = 1;
                                            } else {
                                                z3 = i55;
                                            }
                                            i21 = i55;
                                            i22 = i21;
                                            i23 = i22;
                                            i24 = i23;
                                            while (true) {
                                                jArr10 = sVarA.f59115i;
                                                if (i21 >= jArr10.length) {
                                                    break;
                                                    break;
                                                }
                                                j12 = sVarA.f59116j[i21];
                                                if (j12 != -1) {
                                                    int i610 = i24;
                                                    long jA6 = z.a(jArr10[i21], sVarA.f59109c, sVarA.f59110d);
                                                    iA3 = z.a(jArr7, j12, true, true);
                                                    int iA6 = z.a(jArr7, j12 + jA6, z3, i55);
                                                    int i611 = (iA6 - iA3) + i22;
                                                    if (i23 != iA3) {
                                                        i32 = 1;
                                                    } else {
                                                        i32 = 0;
                                                    }
                                                    i24 = i610 | i32;
                                                    i22 = i611;
                                                    i23 = iA6;
                                                }
                                                i21++;
                                                mVar = mVar;
                                                i55 = 0;
                                            }
                                            int i612 = i24;
                                            mVar = mVar;
                                            if (i22 != iA4) {
                                                i25 = 1;
                                            } else {
                                                i25 = 0;
                                            }
                                            i26 = i612 | i25;
                                            if (i26 != 0) {
                                                jArr11 = new long[i22];
                                            } else {
                                                jArr11 = jArr9;
                                            }
                                            if (i26 != 0) {
                                                iArr8 = new int[i22];
                                            } else {
                                                iArr8 = iArr6;
                                            }
                                            if (i26 != 0) {
                                                i15 = 0;
                                            }
                                            if (i26 != 0) {
                                                iArr9 = new int[i22];
                                            } else {
                                                iArr9 = iArr7;
                                            }
                                            jArr12 = new long[i22];
                                            j9 = 0;
                                            i27 = i15;
                                            i28 = 0;
                                            i29 = 0;
                                            while (true) {
                                                jArr13 = sVarA.f59115i;
                                                i30 = i26;
                                                if (i28 >= jArr13.length) {
                                                    break;
                                                    break;
                                                }
                                                int i74 = i54;
                                                j10 = sVarA.f59116j[i28];
                                                j11 = jArr13[i28];
                                                if (j10 != -1) {
                                                    long jA7 = z.a(j11, sVarA.f59109c, sVarA.f59110d) + j10;
                                                    jArr15 = jArr12;
                                                    iA = z.a(jArr7, j10, true, true);
                                                    iA2 = z.a(jArr7, jA7, z3, false);
                                                    if (i30 != 0) {
                                                        int i75 = iA2 - iA;
                                                        System.arraycopy(jArr9, iA, jArr11, i29, i75);
                                                        System.arraycopy(iArr6, iA, iArr8, i29, i75);
                                                        System.arraycopy(iArr7, iA, iArr9, i29, i75);
                                                    }
                                                    int i76 = i27;
                                                    while (iA < iA2) {
                                                        long j23 = j10;
                                                        jArr15[i29] = z.a(j9, 1000000L, sVarA.f59110d) + z.a(jArr7[iA] - j23, 1000000L, sVarA.f59109c);
                                                        if (i30 == 0) {
                                                        }
                                                        i29++;
                                                        iA++;
                                                        j10 = j23;
                                                    }
                                                    i27 = i76;
                                                } else {
                                                    jArr15 = jArr12;
                                                }
                                                j9 += j11;
                                                i28++;
                                                i26 = i30;
                                                jArr12 = jArr15;
                                                i54 = i74;
                                            }
                                            i54 = i54;
                                            jArr14 = jArr12;
                                            z4 = false;
                                            while (i31 < iArr9.length) {
                                                if ((i73 & 1) != 0) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                z4 |= z5;
                                            }
                                            if (!z4) {
                                                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("The edited sample sequence does not contain a sync sample.");
                                            }
                                            vVar2 = new v(jArr11, iArr8, i27, jArr14, iArr9);
                                        }
                                    }
                                } else {
                                    jArr7 = jArr5;
                                    jArr8 = sVarA.f59115i;
                                    if (jArr8.length != 1) {
                                        i20 = 1;
                                    } else if (jArr8[i55] == 0) {
                                        while (i33 < jArr7.length) {
                                            jArr7[i33] = z.a(jArr7[i33] - sVarA.f59116j[i55], 1000000L, sVarA.f59109c);
                                        }
                                        vVar = new v(jArr4, iArr5, i15, jArr7, iArr4);
                                    } else {
                                        i20 = 1;
                                    }
                                    jArr9 = jArr4;
                                    iArr6 = iArr5;
                                    iArr7 = iArr4;
                                    if (sVarA.f59108b == i20) {
                                        z3 = 1;
                                    } else {
                                        z3 = i55;
                                    }
                                    i21 = i55;
                                    i22 = i21;
                                    i23 = i22;
                                    i24 = i23;
                                    while (true) {
                                        jArr10 = sVarA.f59115i;
                                        if (i21 >= jArr10.length) {
                                            break;
                                        }
                                        j12 = sVarA.f59116j[i21];
                                        if (j12 != -1) {
                                            int i613 = i24;
                                            long jA8 = z.a(jArr10[i21], sVarA.f59109c, sVarA.f59110d);
                                            iA3 = z.a(jArr7, j12, true, true);
                                            int iA7 = z.a(jArr7, j12 + jA8, z3, i55);
                                            int i614 = (iA7 - iA3) + i22;
                                            if (i23 != iA3) {
                                                i32 = 1;
                                            } else {
                                                i32 = 0;
                                            }
                                            i24 = i613 | i32;
                                            i22 = i614;
                                            i23 = iA7;
                                        }
                                        i21++;
                                        mVar = mVar;
                                        i55 = 0;
                                    }
                                    int i615 = i24;
                                    mVar = mVar;
                                    if (i22 != iA4) {
                                        i25 = 1;
                                    } else {
                                        i25 = 0;
                                    }
                                    i26 = i615 | i25;
                                    if (i26 != 0) {
                                        jArr11 = new long[i22];
                                    } else {
                                        jArr11 = jArr9;
                                    }
                                    if (i26 != 0) {
                                        iArr8 = new int[i22];
                                    } else {
                                        iArr8 = iArr6;
                                    }
                                    if (i26 != 0) {
                                        i15 = 0;
                                    }
                                    if (i26 != 0) {
                                        iArr9 = new int[i22];
                                    } else {
                                        iArr9 = iArr7;
                                    }
                                    jArr12 = new long[i22];
                                    j9 = 0;
                                    i27 = i15;
                                    i28 = 0;
                                    i29 = 0;
                                    while (true) {
                                        jArr13 = sVarA.f59115i;
                                        i30 = i26;
                                        if (i28 >= jArr13.length) {
                                            break;
                                        }
                                        int i77 = i54;
                                        j10 = sVarA.f59116j[i28];
                                        j11 = jArr13[i28];
                                        if (j10 != -1) {
                                            long jA9 = z.a(j11, sVarA.f59109c, sVarA.f59110d) + j10;
                                            jArr15 = jArr12;
                                            iA = z.a(jArr7, j10, true, true);
                                            iA2 = z.a(jArr7, jA9, z3, false);
                                            if (i30 != 0) {
                                                int i78 = iA2 - iA;
                                                System.arraycopy(jArr9, iA, jArr11, i29, i78);
                                                System.arraycopy(iArr6, iA, iArr8, i29, i78);
                                                System.arraycopy(iArr7, iA, iArr9, i29, i78);
                                            }
                                            int i79 = i27;
                                            while (iA < iA2) {
                                                long j24 = j10;
                                                jArr15[i29] = z.a(j9, 1000000L, sVarA.f59110d) + z.a(jArr7[iA] - j24, 1000000L, sVarA.f59109c);
                                                if (i30 == 0 && iArr8[i29] > i79) {
                                                    i79 = iArr6[iA];
                                                }
                                                i29++;
                                                iA++;
                                                j10 = j24;
                                            }
                                            i27 = i79;
                                        } else {
                                            jArr15 = jArr12;
                                        }
                                        j9 += j11;
                                        i28++;
                                        i26 = i30;
                                        jArr12 = jArr15;
                                        i54 = i77;
                                    }
                                    i54 = i54;
                                    jArr14 = jArr12;
                                    z4 = false;
                                    while (i31 < iArr9.length && !z4) {
                                        if ((i73 & 1) != 0) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        z4 |= z5;
                                    }
                                    if (!z4) {
                                        throw new com.fyber.inneractive.sdk.player.exoplayer2.r("The edited sample sequence does not contain a sync sample.");
                                    }
                                    vVar2 = new v(jArr11, iArr8, i27, jArr14, iArr9);
                                }
                                vVar2 = vVar;
                            } else {
                                nVar = nVar7;
                            }
                            i5 = i55;
                            if (i5 == 0) {
                                jArr16 = new long[iA4];
                                iArr10 = new int[iA4];
                                jArr17 = new long[iA4];
                                iArr11 = new int[iA4];
                                i34 = iM3;
                                iM4 = iM2;
                                nVar2 = nVar8;
                                j13 = 0;
                                j6 = 0;
                                i35 = i55;
                                i36 = i35;
                                i37 = i36;
                                iM5 = i37;
                                iB2 = iM5;
                                while (i37 < iA4) {
                                    while (i35 == 0) {
                                        if (dVar.a()) {
                                            throw new IllegalStateException();
                                        }
                                        long j110 = j14;
                                        long j111 = dVar.f58989d;
                                        i35 = dVar.f58988c;
                                        j13 = j111;
                                        j14 = j110;
                                    }
                                    long j112 = j14;
                                    if (nVar2 != null) {
                                        while (iM5 == 0) {
                                            iM5 = nVar2.m();
                                            iB2 = nVar2.b();
                                            iM--;
                                        }
                                        iM5--;
                                    }
                                    int i510 = iB2;
                                    jArr16[i37] = j13;
                                    iB3 = eVar.b();
                                    iArr10[i37] = iB3;
                                    if (iB3 > i36) {
                                        i36 = iB3;
                                    }
                                    int i511 = i35;
                                    jArr17[i37] = j6 + ((long) i510);
                                    if (nVar == null) {
                                        i38 = 1;
                                    } else {
                                        i38 = i55;
                                    }
                                    iArr11[i37] = i38;
                                    if (i37 == iM4) {
                                        iArr11[i37] = 1;
                                        i34--;
                                        if (i34 > 0) {
                                            iM4 = nVar.m() - 1;
                                        }
                                    }
                                    j6 += (long) iM8;
                                    iM7--;
                                    if (iM7 != 0) {
                                    }
                                    j13 += (long) iArr10[i37];
                                    i35 = i511 - 1;
                                    i37++;
                                    iB2 = i510;
                                    j14 = j112;
                                }
                                j4 = j14;
                                if (iM5 == 0) {
                                    throw new IllegalArgumentException();
                                }
                                while (iM > 0) {
                                    if (nVar2.m() == 0) {
                                        throw new IllegalArgumentException();
                                    }
                                    nVar2.b();
                                    iM--;
                                }
                                if (i34 == 0) {
                                    Log.w("AtomParsers", "Inconsistent stbl box for track " + sVarA.f59107a + ": remainingSynchronizationSamples " + i34 + ", remainingSamplesAtTimestampDelta " + iM7 + ", remainingSamplesInChunk " + i35 + ", remainingTimestampDeltaChanges " + iM6);
                                } else {
                                    Log.w("AtomParsers", "Inconsistent stbl box for track " + sVarA.f59107a + ": remainingSynchronizationSamples " + i34 + ", remainingSamplesAtTimestampDelta " + iM7 + ", remainingSamplesInChunk " + i35 + ", remainingTimestampDeltaChanges " + iM6);
                                }
                                i15 = i36;
                                iArr4 = iArr11;
                                iArr5 = iArr10;
                                jArr5 = jArr17;
                                jArr4 = jArr16;
                            } else {
                                j4 = j14;
                                i7 = dVar.f58986a;
                                jArr = new long[i7];
                                iArr = new int[i7];
                                while (dVar.a()) {
                                    int i512 = dVar.f58987b;
                                    jArr[i512] = dVar.f58989d;
                                    iArr[i512] = dVar.f58988c;
                                }
                                iB = eVar.b();
                                j5 = iM8;
                                i8 = 8192 / iB;
                                i9 = i55;
                                i10 = i9;
                                while (i9 < i7) {
                                    int i513 = iArr[i9];
                                    int i616 = z.f60036a;
                                    i10 += ((i513 + i8) - 1) / i8;
                                    i9++;
                                }
                                jArr2 = new long[i10];
                                iArr2 = new int[i10];
                                jArr3 = new long[i10];
                                iArr3 = new int[i10];
                                i11 = i55;
                                i12 = i11;
                                i13 = i12;
                                i14 = i13;
                                while (i11 < i7) {
                                    int i617 = iArr[i11];
                                    j7 = jArr[i11];
                                    int[] iArr15 = iArr;
                                    i16 = i617;
                                    int i618 = i7;
                                    i17 = i12;
                                    int i619 = i11;
                                    i18 = i14;
                                    while (i16 > 0) {
                                        int iMin2 = Math.min(i8, i16);
                                        jArr2[i13] = j7;
                                        int i620 = i16;
                                        int i621 = iB * iMin2;
                                        iArr2[i13] = i621;
                                        int iMax2 = Math.max(i18, i621);
                                        jArr3[i13] = ((long) i17) * j5;
                                        iArr3[i13] = 1;
                                        j7 += (long) iArr2[i13];
                                        i17 += iMin2;
                                        i16 = i620 - iMin2;
                                        i13++;
                                        i18 = iMax2;
                                    }
                                    int i622 = i619 + 1;
                                    i12 = i17;
                                    i14 = i18;
                                    i11 = i622;
                                    iArr = iArr15;
                                    i7 = i618;
                                }
                                jArr4 = jArr2;
                                iArr4 = iArr3;
                                iArr5 = iArr2;
                                jArr5 = jArr3;
                                i15 = i14;
                                j6 = 0;
                            }
                            jArr6 = sVarA.f59115i;
                            if (jArr6 != null) {
                                long[] jArr110 = jArr5;
                                long[] jArr111 = jArr4;
                                int[] iArr16 = iArr5;
                                int[] iArr17 = iArr4;
                                z.a(jArr110, sVarA.f59109c);
                                vVar = new v(jArr111, iArr16, i15, jArr110, iArr17);
                                vVar2 = vVar;
                            } else {
                                long[] jArr112 = jArr5;
                                long[] jArr113 = jArr4;
                                int[] iArr18 = iArr5;
                                int[] iArr19 = iArr4;
                                z.a(jArr112, sVarA.f59109c);
                                vVar = new v(jArr113, iArr18, i15, jArr112, iArr19);
                                vVar2 = vVar;
                            }
                        }
                        if (vVar2.f59138a != 0) {
                            pVar = this;
                            int i80 = i54;
                            com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = pVar.f59102l.a(i80, sVarA.f59108b);
                            o oVar = new o(sVarA, vVar2, gVarA);
                            int i81 = vVar2.f59141d + 30;
                            com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 = sVarA.f59112f;
                            String str2 = oVar2.f59655a;
                            String str3 = oVar2.f59659e;
                            String str4 = oVar2.f59660f;
                            String str5 = oVar2.f59657c;
                            int i82 = oVar2.f59656b;
                            int i83 = oVar2.f59664j;
                            int i84 = oVar2.f59665k;
                            float f3 = oVar2.f59666l;
                            int i85 = oVar2.f59667m;
                            i39 = i80;
                            float f4 = oVar2.f59668n;
                            byte[] bArr = oVar2.f59670p;
                            int i86 = oVar2.f59669o;
                            com.fyber.inneractive.sdk.player.exoplayer2.video.c cVar = oVar2.f59671q;
                            int i87 = oVar2.f59672r;
                            int i88 = oVar2.f59673s;
                            int i89 = oVar2.f59674t;
                            int i90 = oVar2.f59675u;
                            int i91 = oVar2.f59676v;
                            int i92 = oVar2.f59678x;
                            String str6 = oVar2.f59679y;
                            int i93 = oVar2.f59680z;
                            long j25 = oVar2.f59677w;
                            com.fyber.inneractive.sdk.player.exoplayer2.o oVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.o(str2, str3, str4, str5, i82, i81, i83, i84, f3, i85, f4, bArr, i86, cVar, i87, i88, i89, i90, i91, i92, str6, i93, j25, oVar2.f59662h, oVar2.f59663i, oVar2.f59658d);
                            if (sVarA.f59108b == 1) {
                                com.fyber.inneractive.sdk.player.exoplayer2.extractor.m mVar2 = mVar;
                                int i94 = mVar2.f58787a;
                                if (i94 != -1 && (i40 = mVar2.f58788b) != -1) {
                                    oVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.o(str2, str3, str4, str5, i82, i81, i83, i84, f3, i85, f4, bArr, i86, cVar, i87, i88, i89, i94, i40, i92, str6, i93, j25, oVar3.f59662h, oVar3.f59663i, oVar3.f59658d);
                                }
                                if (bVar != null) {
                                    mVar = mVar2;
                                    oVar3 = new com.fyber.inneractive.sdk.player.exoplayer2.o(oVar3.f59655a, oVar3.f59659e, oVar3.f59660f, oVar3.f59657c, oVar3.f59656b, oVar3.f59661g, oVar3.f59664j, oVar3.f59665k, oVar3.f59666l, oVar3.f59667m, oVar3.f59668n, oVar3.f59670p, oVar3.f59669o, oVar3.f59671q, oVar3.f59672r, oVar3.f59673s, oVar3.f59674t, oVar3.f59675u, oVar3.f59676v, oVar3.f59678x, oVar3.f59679y, oVar3.f59680z, oVar3.f59677w, oVar3.f59662h, oVar3.f59663i, bVar);
                                } else {
                                    mVar = mVar2;
                                }
                            }
                            gVarA.a(oVar3);
                            jMax = Math.max(j4, sVarA.f59111e);
                            arrayList = arrayList;
                            arrayList.add(oVar);
                            long j26 = vVar2.f59139b[0];
                            j15 = j26 < j3 ? j26 : j3;
                        }
                        i54 = i39 + 1;
                        pVar2 = pVar;
                        j14 = jMax;
                        mVar = mVar;
                        aVar = aVar;
                        i42 = 0;
                        i3 = -1;
                    } else {
                        i54 = i54;
                        j4 = j14;
                        aVar = aVar;
                        arrayList = arrayList;
                        mVar = mVar;
                        j3 = j15;
                    }
                    pVar = this;
                    j15 = j3;
                    arrayList = arrayList;
                    jMax = j4;
                    i39 = i54;
                    i54 = i39 + 1;
                    pVar2 = pVar;
                    j14 = jMax;
                    mVar = mVar;
                    aVar = aVar;
                    i42 = 0;
                    i3 = -1;
                }
                long j27 = j14;
                p pVar3 = pVar2;
                pVar3.f59104n = j27;
                pVar3.f59103m = (o[]) arrayList.toArray(new o[arrayList.size()]);
                pVar3.f59102l.b();
                pVar3.f59102l.a(pVar3);
                pVar3.f59094d.clear();
                pVar3.f59095e = 2;
            } else {
                i2 = i41;
                p pVar4 = pVar2;
                if (!pVar4.f59094d.isEmpty()) {
                    ((a) pVar4.f59094d.peek()).f58926R0.add(aVar);
                }
                pVar2 = pVar4;
            }
            i41 = i2;
        }
        p pVar5 = pVar2;
        if (pVar5.f59095e != 2) {
            pVar5.f59095e = 0;
            pVar5.f59098h = 0;
        }
    }
}
