package com.fyber.inneractive.sdk.player.exoplayer2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import com.fyber.inneractive.sdk.player.exoplayer2.audio.MediaCodecAudioRenderer;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public final class l implements Handler.Callback, com.fyber.inneractive.sdk.player.exoplayer2.source.r, com.fyber.inneractive.sdk.player.exoplayer2.source.t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public h f59539A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public h f59540B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public x f59541C;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a[] f59542a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a[] f59543b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i f59544c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f59545d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.u f59546e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Handler f59547f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HandlerThread f59548g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Handler f59549h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final w f59550i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v f59551j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f59552k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public s f59553l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f59554m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.util.h f59555n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.source.u f59556o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public a[] f59557p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f59558q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f59559r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f59560s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f59561t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f59562u = 1;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f59563v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f59564w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public j f59565x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f59566y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public h f59567z;

    public l(a[] aVarArr, com.fyber.inneractive.sdk.player.exoplayer2.trackselection.d dVar, c cVar, boolean z2, f fVar, i iVar, g gVar) {
        this.f59542a = aVarArr;
        this.f59544c = dVar;
        this.f59545d = cVar;
        this.f59559r = z2;
        this.f59549h = fVar;
        this.f59552k = iVar;
        this.f59543b = new a[aVarArr.length];
        for (int i2 = 0; i2 < aVarArr.length; i2++) {
            a aVar = aVarArr[i2];
            aVar.getClass();
            this.f59543b[i2] = aVar;
        }
        this.f59546e = new com.fyber.inneractive.sdk.player.exoplayer2.util.u();
        this.f59557p = new a[0];
        this.f59550i = new w();
        this.f59551j = new v();
        this.f59553l = s.f59682d;
        HandlerThread handlerThread = new HandlerThread("ExoPlayerImplInternal:Handler", -16);
        this.f59548g = handlerThread;
        handlerThread.start();
        this.f59547f = new Handler(handlerThread.getLooper(), this);
    }

    public static void a(a aVar) {
        int i2 = aVar.f58331c;
        if (i2 == 2) {
            if (i2 != 2) {
                throw new IllegalStateException();
            }
            aVar.f58331c = 1;
            aVar.j();
        }
    }

    public final long a(int i2, long j2) throws d {
        h hVar;
        g();
        this.f59560s = false;
        a(2);
        h hVar2 = this.f59540B;
        if (hVar2 == null) {
            h hVar3 = this.f59567z;
            if (hVar3 != null) {
                hVar3.a();
            }
            hVar = null;
        } else {
            hVar = null;
            while (hVar2 != null) {
                if (hVar2.f59515f == i2 && hVar2.f59518i) {
                    hVar = hVar2;
                } else {
                    hVar2.a();
                }
                hVar2 = hVar2.f59520k;
            }
        }
        h hVar4 = this.f59540B;
        if (hVar4 != hVar || hVar4 != this.f59539A) {
            for (a aVar : this.f59557p) {
                aVar.c();
            }
            this.f59557p = new a[0];
            this.f59555n = null;
            this.f59554m = null;
            this.f59540B = null;
        }
        if (hVar != null) {
            hVar.f59520k = null;
            this.f59567z = hVar;
            this.f59539A = hVar;
            a(hVar);
            h hVar5 = this.f59540B;
            if (hVar5.f59519j) {
                j2 = hVar5.f59510a.a(j2);
            }
            a(j2);
            b();
        } else {
            this.f59567z = null;
            this.f59539A = null;
            this.f59540B = null;
            a(j2);
        }
        this.f59547f.sendEmptyMessage(2);
        return j2;
    }

    public final Pair a(j jVar) {
        x xVar = jVar.f59532a;
        if (xVar.c()) {
            xVar = this.f59541C;
        }
        x xVar2 = xVar;
        try {
            Pair pairA = a(xVar2, jVar.f59533b, jVar.f59534c, 0L);
            x xVar3 = this.f59541C;
            if (xVar3 == xVar2) {
                return pairA;
            }
            int iA = xVar3.a(xVar2.a(((Integer) pairA.first).intValue(), this.f59551j, true).f60045b);
            if (iA != -1) {
                return Pair.create(Integer.valueOf(iA), (Long) pairA.second);
            }
            int iIntValue = ((Integer) pairA.first).intValue();
            x xVar4 = this.f59541C;
            int iA2 = -1;
            while (iA2 == -1 && iIntValue < xVar2.a() - 1) {
                iIntValue++;
                iA2 = xVar4.a(xVar2.a(iIntValue, this.f59551j, true).f60045b);
            }
            if (iA2 == -1) {
                return null;
            }
            int i2 = this.f59541C.a(iA2, this.f59551j, false).f60046c;
            return a(this.f59541C, 0, -9223372036854775807L, 0L);
        } catch (IndexOutOfBoundsException unused) {
            throw new q();
        }
    }

    public final Pair a(x xVar, int i2, long j2, long j3) {
        int iB = xVar.b();
        if (i2 < 0 || i2 >= iB) {
            throw new IndexOutOfBoundsException();
        }
        xVar.a(i2, this.f59550i, j3);
        if (j2 == -9223372036854775807L) {
            j2 = this.f59550i.f60119e;
            if (j2 == -9223372036854775807L) {
                return null;
            }
        }
        w wVar = this.f59550i;
        int i3 = wVar.f60117c;
        long j4 = wVar.f60121g + j2;
        long j5 = xVar.a(i3, this.f59551j, false).f60047d;
        while (j5 != -9223372036854775807L && j4 >= j5 && i3 < this.f59550i.f60118d) {
            j4 -= j5;
            i3++;
            j5 = xVar.a(i3, this.f59551j, false).f60047d;
        }
        return Pair.create(Integer.valueOf(i3), Long.valueOf(j4));
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0218  */
    /* JADX WARN: Code duplicated, block: B:110:0x021a  */
    /* JADX WARN: Code duplicated, block: B:114:0x0221  */
    /* JADX WARN: Code duplicated, block: B:116:0x022b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0232  */
    /* JADX WARN: Code duplicated, block: B:119:0x0235  */
    /* JADX WARN: Code duplicated, block: B:121:0x0239  */
    /* JADX WARN: Code duplicated, block: B:133:0x028b  */
    /* JADX WARN: Code duplicated, block: B:195:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:211:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:213:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:215:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:216:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:219:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:221:0x03f0 A[LOOP:2: B:218:0x03e8->B:221:0x03f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:244:0x0434  */
    /* JADX WARN: Code duplicated, block: B:246:0x0439 A[LOOP:1: B:245:0x0437->B:246:0x0439, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:249:0x0447  */
    /* JADX WARN: Code duplicated, block: B:253:0x044f  */
    /* JADX WARN: Code duplicated, block: B:259:0x045e  */
    /* JADX WARN: Code duplicated, block: B:260:0x0464  */
    /* JADX WARN: Code duplicated, block: B:268:0x03f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x001c A[EDGE_INSN: B:271:0x001c->B:5:0x001c BREAK  A[LOOP:4: B:83:0x01c6->B:92:0x01df], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x01fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x001c A[EDGE_INSN: B:282:0x001c->B:5:0x001c BREAK  A[LOOP:5: B:94:0x01e3->B:102:0x01fb], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:52:0x0129  */
    /* JADX WARN: Code duplicated, block: B:55:0x0152  */
    /* JADX WARN: Code duplicated, block: B:71:0x0181  */
    /* JADX WARN: Code duplicated, block: B:75:0x018a A[LOOP:3: B:75:0x018a->B:79:0x019a, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:82:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e8  */
    /* JADX WARN: Instruction removed from duplicated block: B:244:0x0434, please report this as an issue */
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
    public final void a() throws d {
        h hVar;
        int i2;
        boolean z2;
        h hVar2;
        h hVar3;
        h hVar4;
        int i3;
        a[] aVarArr;
        h hVar5;
        h hVar6;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar2;
        Object[] objArr;
        int i5;
        a[] aVarArr2;
        a aVar;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar;
        long j2;
        long j3;
        a aVar2;
        com.fyber.inneractive.sdk.player.exoplayer2.source.v vVar;
        int i7;
        a[] aVarArr3;
        com.fyber.inneractive.sdk.player.exoplayer2.source.v vVar2;
        long j4;
        h hVar7;
        long j5;
        boolean z3;
        h hVar8;
        h hVar9;
        h hVar10;
        int i8;
        h hVar11;
        com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar;
        int i9;
        int i10;
        c cVar;
        long j6;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j7 = Long.MIN_VALUE;
        long j9 = 0;
        long j10 = -9223372036854775807L;
        if (this.f59541C == null) {
            this.f59556o.a();
            j7 = Long.MIN_VALUE;
        } else {
            h hVar12 = this.f59567z;
            if (hVar12 != null) {
                int i11 = hVar12.f59515f;
                if (hVar12.f59517h || !hVar12.f59518i || ((hVar12.f59519j && hVar12.f59510a.c() != Long.MIN_VALUE) || this.f59541C.a(i11, this.f59551j, false).f60047d == -9223372036854775807L || ((hVar = this.f59540B) != null && i11 - hVar.f59515f == 100))) {
                    j7 = Long.MIN_VALUE;
                    z2 = true;
                } else {
                    i2 = this.f59567z.f59515f + 1;
                }
                hVar2 = this.f59567z;
                if (hVar2 != null || (hVar2.f59518i && (!hVar2.f59519j || hVar2.f59510a.c() == j7))) {
                    b(false);
                } else {
                    h hVar13 = this.f59567z;
                    if (hVar13 != null && hVar13.f59521l) {
                        b();
                    }
                }
                if (this.f59540B != null) {
                    while (true) {
                        hVar3 = this.f59540B;
                        hVar4 = this.f59539A;
                        if (hVar3 == hVar4 || this.f59566y < hVar3.f59520k.f59514e) {
                            break;
                        }
                        hVar3.a();
                        a(this.f59540B.f59520k);
                        h hVar14 = this.f59540B;
                        this.f59552k = new i(hVar14.f59515f, hVar14.f59516g);
                        h();
                        this.f59549h.obtainMessage(5, this.f59552k).sendToTarget();
                    }
                    if (!hVar4.f59517h) {
                        i3 = 0;
                        while (true) {
                            aVarArr = this.f59542a;
                            if (i3 >= aVarArr.length) {
                                hVar5 = this.f59539A;
                                hVar6 = hVar5.f59520k;
                                if (hVar6 != null || !hVar6.f59518i) {
                                    break;
                                    break;
                                }
                                jVar = hVar5.f59522m;
                                this.f59539A = hVar6;
                                jVar2 = hVar6.f59522m;
                                if (hVar6.f59510a.g() != -9223372036854775807L) {
                                    objArr = z2 ? 1 : 0;
                                } else {
                                    objArr = null;
                                }
                                i5 = 0;
                                while (true) {
                                    aVarArr2 = this.f59542a;
                                    if (i5 < aVarArr2.length) {
                                        break;
                                    }
                                    aVar = aVarArr2[i5];
                                    if (jVar.f59812b.f59809b[i5] != null) {
                                        if (objArr != null) {
                                            aVar.f58335g = z2;
                                        } else if (!aVar.f58335g) {
                                            bVar = jVar2.f59812b.f59809b[i5];
                                            t tVar = jVar.f59814d[i5];
                                            j2 = j9;
                                            t tVar2 = jVar2.f59814d[i5];
                                            if (bVar == null && tVar2.equals(tVar)) {
                                                int length = bVar.f59801c.length;
                                                o[] oVarArr = new o[length];
                                                int i12 = 0;
                                                while (i12 < length) {
                                                    oVarArr[i12] = bVar.f59802d[i12];
                                                    i12++;
                                                    j10 = j10;
                                                }
                                                j3 = j10;
                                                h hVar15 = this.f59539A;
                                                com.fyber.inneractive.sdk.player.exoplayer2.source.v vVar3 = hVar15.f59512c[i5];
                                                long j11 = hVar15.f59514e - hVar15.f59516g;
                                                if (aVar.f58335g) {
                                                    throw new IllegalStateException();
                                                }
                                                aVar.f58332d = vVar3;
                                                aVar.f58334f = false;
                                                aVar.f58333e = j11;
                                                aVar.a(oVarArr);
                                            } else {
                                                j3 = j10;
                                                aVar.f58335g = z2;
                                            }
                                        }
                                        j2 = j9;
                                        j3 = j10;
                                    } else {
                                        j2 = j9;
                                        j3 = j10;
                                    }
                                    i5++;
                                    j9 = j2;
                                    j10 = j3;
                                    z2 = true;
                                }
                            } else {
                                aVar2 = aVarArr[i3];
                                vVar = this.f59539A.f59512c[i3];
                                if (aVar2.f58332d != vVar || (vVar != null && !aVar2.f58334f)) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                        }
                    } else {
                        i7 = 0;
                        while (true) {
                            aVarArr3 = this.f59542a;
                            if (i7 < aVarArr3.length) {
                                break;
                            }
                            a aVar3 = aVarArr3[i7];
                            vVar2 = this.f59539A.f59512c[i7];
                            if (vVar2 == null && aVar3.f58332d == vVar2 && aVar3.f58334f) {
                                aVar3.f58335g = z2;
                            }
                            i7++;
                        }
                    }
                }
            } else {
                i2 = this.f59552k.f59529a;
            }
            if (i2 >= this.f59541C.a()) {
                this.f59556o.a();
                j7 = Long.MIN_VALUE;
                z2 = true;
            } else {
                if (this.f59567z == null) {
                    j4 = this.f59552k.f59531c;
                } else {
                    int i13 = this.f59541C.a(i2, this.f59551j, false).f60046c;
                    if (i2 != this.f59541C.a(i13, this.f59550i, 0L).f60117c) {
                        j4 = 0;
                    } else {
                        h hVar16 = this.f59567z;
                        j7 = Long.MIN_VALUE;
                        z2 = true;
                        Pair pairA = a(this.f59541C, i13, -9223372036854775807L, Math.max(0L, ((hVar16.f59514e - hVar16.f59516g) + this.f59541C.a(hVar16.f59515f, this.f59551j, false).f60047d) - this.f59566y));
                        if (pairA != null) {
                            int iIntValue = ((Integer) pairA.first).intValue();
                            long jLongValue = ((Long) pairA.second).longValue();
                            i2 = iIntValue;
                            j4 = jLongValue;
                            hVar7 = this.f59567z;
                            if (hVar7 == null) {
                                j5 = j4 + 60000000;
                            } else {
                                j5 = (hVar7.f59514e - hVar7.f59516g) + this.f59541C.a(hVar7.f59515f, this.f59551j, false).f60047d;
                            }
                            long j12 = j5;
                            this.f59541C.a(i2, this.f59551j, z2);
                            if (i2 == this.f59541C.a() - (z2 ? 1 : 0) || this.f59541C.a(this.f59551j.f60046c, this.f59550i, 0L).f60116b) {
                                z3 = false;
                            } else {
                                z3 = z2 ? 1 : 0;
                            }
                            hVar8 = new h(this.f59542a, this.f59543b, j12, this.f59544c, this.f59545d, this.f59556o, this.f59551j.f60045b, i2, z3, j4);
                            hVar9 = this.f59567z;
                            if (hVar9 != null) {
                                hVar9.f59520k = hVar8;
                            }
                            this.f59567z = hVar8;
                            hVar8.f59510a.a(this);
                            b(z2);
                        }
                    }
                }
                z2 = true;
                hVar7 = this.f59567z;
                if (hVar7 == null) {
                    j5 = j4 + 60000000;
                } else {
                    j5 = (hVar7.f59514e - hVar7.f59516g) + this.f59541C.a(hVar7.f59515f, this.f59551j, false).f60047d;
                }
                long j13 = j5;
                this.f59541C.a(i2, this.f59551j, z2);
                if (i2 == this.f59541C.a() - (z2 ? 1 : 0)) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                hVar8 = new h(this.f59542a, this.f59543b, j13, this.f59544c, this.f59545d, this.f59556o, this.f59551j.f60045b, i2, z3, j4);
                hVar9 = this.f59567z;
                if (hVar9 != null) {
                    hVar9.f59520k = hVar8;
                }
                this.f59567z = hVar8;
                hVar8.f59510a.a(this);
                b(z2);
            }
            hVar2 = this.f59567z;
            if (hVar2 != null) {
                b(false);
            } else {
                b(false);
            }
            if (this.f59540B != null) {
                while (true) {
                    hVar3 = this.f59540B;
                    hVar4 = this.f59539A;
                    if (hVar3 == hVar4) {
                        break;
                    }
                    break;
                    break;
                    hVar3.a();
                    a(this.f59540B.f59520k);
                    h hVar17 = this.f59540B;
                    this.f59552k = new i(hVar17.f59515f, hVar17.f59516g);
                    h();
                    this.f59549h.obtainMessage(5, this.f59552k).sendToTarget();
                }
                if (!hVar4.f59517h) {
                    i7 = 0;
                    while (true) {
                        aVarArr3 = this.f59542a;
                        if (i7 < aVarArr3.length) {
                            break;
                            break;
                        }
                        a aVar4 = aVarArr3[i7];
                        vVar2 = this.f59539A.f59512c[i7];
                        if (vVar2 == null) {
                        }
                        i7++;
                    }
                } else {
                    i3 = 0;
                    while (true) {
                        aVarArr = this.f59542a;
                        if (i3 >= aVarArr.length) {
                            aVar2 = aVarArr[i3];
                            vVar = this.f59539A.f59512c[i3];
                            if (aVar2.f58332d != vVar) {
                                break;
                            }
                            break;
                            break;
                        }
                        hVar5 = this.f59539A;
                        hVar6 = hVar5.f59520k;
                        if (hVar6 != null) {
                            break;
                        }
                        jVar = hVar5.f59522m;
                        this.f59539A = hVar6;
                        jVar2 = hVar6.f59522m;
                        if (hVar6.f59510a.g() != -9223372036854775807L) {
                            objArr = z2 ? 1 : 0;
                        } else {
                            objArr = null;
                        }
                        i5 = 0;
                        while (true) {
                            aVarArr2 = this.f59542a;
                            if (i5 < aVarArr2.length) {
                                break;
                                break;
                            }
                            aVar = aVarArr2[i5];
                            if (jVar.f59812b.f59809b[i5] != null) {
                                if (objArr != null) {
                                    aVar.f58335g = z2;
                                } else if (!aVar.f58335g) {
                                    bVar = jVar2.f59812b.f59809b[i5];
                                    t tVar3 = jVar.f59814d[i5];
                                    j2 = j9;
                                    t tVar4 = jVar2.f59814d[i5];
                                    if (bVar == null) {
                                        j3 = j10;
                                        aVar.f58335g = z2;
                                    } else {
                                        j3 = j10;
                                        aVar.f58335g = z2;
                                    }
                                }
                                j2 = j9;
                                j3 = j10;
                            } else {
                                j2 = j9;
                                j3 = j10;
                            }
                            i5++;
                            j9 = j2;
                            j10 = j3;
                            z2 = true;
                        }
                        i3++;
                    }
                }
            }
        }
        long j14 = j9;
        long j15 = j10;
        if (this.f59540B == null) {
            c();
            a(jElapsedRealtime, 10L);
            return;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.w.a("doSomeWork");
        h();
        com.fyber.inneractive.sdk.player.exoplayer2.source.s sVar = this.f59540B.f59510a;
        long j16 = this.f59552k.f59531c;
        sVar.getClass();
        boolean z4 = true;
        boolean z5 = true;
        for (a aVar5 : this.f59557p) {
            aVar5.a(this.f59566y, this.f59563v);
            z5 = z5 && aVar5.e();
            boolean z6 = aVar5.f() || aVar5.e();
            if (!z6) {
                aVar5.f58332d.a();
            }
            z4 = z4 && z6;
        }
        if (!z4) {
            c();
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.h hVar18 = this.f59555n;
        if (hVar18 != null) {
            s sVarA = hVar18.a();
            if (!sVarA.equals(this.f59553l)) {
                this.f59553l = sVarA;
                com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar2 = this.f59546e;
                com.fyber.inneractive.sdk.player.exoplayer2.util.h hVar19 = this.f59555n;
                uVar2.getClass();
                uVar2.a(hVar19.b());
                uVar2.f60031d = hVar19.a();
                this.f59549h.obtainMessage(7, sVarA).sendToTarget();
            }
        }
        long j17 = this.f59541C.a(this.f59540B.f59515f, this.f59551j, false).f60047d;
        if (!z5 || ((j17 != j15 && j17 > this.f59552k.f59531c) || !this.f59540B.f59517h)) {
            int i14 = this.f59562u;
            if (i14 != 2) {
                if (i14 == 3) {
                    if (!(this.f59557p.length > 0 ? z4 : j17 == j15 || this.f59552k.f59531c < j17 || ((hVar10 = this.f59540B.f59520k) != null && hVar10.f59518i))) {
                        this.f59560s = this.f59559r;
                        i8 = 2;
                        a(2);
                        g();
                    }
                }
                if (this.f59562u == i8) {
                    for (a aVar6 : this.f59557p) {
                        aVar6.f58332d.a();
                    }
                }
                if (!this.f59559r) {
                    if (this.f59557p.length != 0) {
                        a(jElapsedRealtime, 1000L);
                    } else {
                        this.f59547f.removeMessages(2);
                    }
                } else if (this.f59557p.length != 0) {
                    a(jElapsedRealtime, 1000L);
                } else {
                    this.f59547f.removeMessages(2);
                }
                com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
            }
            if (this.f59557p.length > 0) {
                if (z4) {
                    boolean z7 = this.f59560s;
                    h hVar20 = this.f59567z;
                    long jC = !hVar20.f59518i ? hVar20.f59516g : hVar20.f59510a.c();
                    if (jC == j7) {
                        h hVar21 = this.f59567z;
                        if (hVar21.f59517h) {
                            a(3);
                            if (this.f59559r) {
                                this.f59560s = false;
                                uVar = this.f59546e;
                                if (uVar.f60028a) {
                                    i9 = 1;
                                } else {
                                    uVar.f60030c = SystemClock.elapsedRealtime();
                                    i9 = 1;
                                    uVar.f60028a = true;
                                }
                                for (a aVar7 : this.f59557p) {
                                    if (aVar7.f58331c != i9) {
                                        throw new IllegalStateException();
                                    }
                                    aVar7.f58331c = 2;
                                    aVar7.i();
                                }
                            }
                        } else {
                            jC = this.f59541C.a(hVar21.f59515f, this.f59551j, false).f60047d;
                            cVar = this.f59545d;
                            h hVar22 = this.f59567z;
                            long jAbs = jC - Math.abs(this.f59566y - (hVar22.f59514e - hVar22.f59516g));
                            if (z7) {
                                j6 = cVar.f58496e;
                            } else {
                                j6 = cVar.f58495d;
                            }
                            if (j6 > j14 || jAbs >= j6) {
                                a(3);
                                if (this.f59559r) {
                                    this.f59560s = false;
                                    uVar = this.f59546e;
                                    if (uVar.f60028a) {
                                        uVar.f60030c = SystemClock.elapsedRealtime();
                                        i9 = 1;
                                        uVar.f60028a = true;
                                    } else {
                                        i9 = 1;
                                    }
                                    while (i10 < r2) {
                                        if (aVar7.f58331c != i9) {
                                            throw new IllegalStateException();
                                        }
                                        aVar7.f58331c = 2;
                                        aVar7.i();
                                    }
                                }
                            }
                        }
                    } else {
                        cVar = this.f59545d;
                        h hVar23 = this.f59567z;
                        long jAbs2 = jC - Math.abs(this.f59566y - (hVar23.f59514e - hVar23.f59516g));
                        if (z7) {
                            j6 = cVar.f58496e;
                        } else {
                            j6 = cVar.f58495d;
                        }
                        if (j6 > j14) {
                            a(3);
                            if (this.f59559r) {
                                this.f59560s = false;
                                uVar = this.f59546e;
                                if (uVar.f60028a) {
                                    uVar.f60030c = SystemClock.elapsedRealtime();
                                    i9 = 1;
                                    uVar.f60028a = true;
                                } else {
                                    i9 = 1;
                                }
                                while (i10 < r2) {
                                    if (aVar7.f58331c != i9) {
                                        throw new IllegalStateException();
                                    }
                                    aVar7.f58331c = 2;
                                    aVar7.i();
                                }
                            }
                        } else {
                            a(3);
                            if (this.f59559r) {
                                this.f59560s = false;
                                uVar = this.f59546e;
                                if (uVar.f60028a) {
                                    uVar.f60030c = SystemClock.elapsedRealtime();
                                    i9 = 1;
                                    uVar.f60028a = true;
                                } else {
                                    i9 = 1;
                                }
                                while (i10 < r2) {
                                    if (aVar7.f58331c != i9) {
                                        throw new IllegalStateException();
                                    }
                                    aVar7.f58331c = 2;
                                    aVar7.i();
                                }
                            }
                        }
                    }
                }
                if (this.f59562u == i8) {
                    while (i < r2) {
                        aVar6.f58332d.a();
                    }
                }
                if ((!this.f59559r && this.f59562u == 3) || this.f59562u == 2) {
                    a(jElapsedRealtime, 10L);
                } else if (this.f59557p.length != 0) {
                    a(jElapsedRealtime, 1000L);
                } else {
                    this.f59547f.removeMessages(2);
                }
                com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
            }
            if (j17 == j15 || this.f59552k.f59531c < j17 || ((hVar11 = this.f59540B.f59520k) != null && hVar11.f59518i)) {
                a(3);
                if (this.f59559r) {
                    this.f59560s = false;
                    uVar = this.f59546e;
                    if (uVar.f60028a) {
                        uVar.f60030c = SystemClock.elapsedRealtime();
                        i9 = 1;
                        uVar.f60028a = true;
                    } else {
                        i9 = 1;
                    }
                    while (i10 < r2) {
                        if (aVar7.f58331c != i9) {
                            throw new IllegalStateException();
                        }
                        aVar7.f58331c = 2;
                        aVar7.i();
                    }
                }
            }
            i8 = 2;
            if (this.f59562u == i8) {
                while (i < r2) {
                    aVar6.f58332d.a();
                }
            }
            if (!this.f59559r) {
                if (this.f59557p.length != 0) {
                    a(jElapsedRealtime, 1000L);
                } else {
                    this.f59547f.removeMessages(2);
                }
            } else if (this.f59557p.length != 0) {
                a(jElapsedRealtime, 1000L);
            } else {
                this.f59547f.removeMessages(2);
            }
            com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
        }
        a(4);
        g();
        i8 = 2;
        if (this.f59562u == i8) {
            while (i < r2) {
                aVar6.f58332d.a();
            }
        }
        if (!this.f59559r) {
            if (this.f59557p.length != 0) {
                a(jElapsedRealtime, 1000L);
            } else {
                this.f59547f.removeMessages(2);
            }
        } else if (this.f59557p.length != 0) {
            a(jElapsedRealtime, 1000L);
        } else {
            this.f59547f.removeMessages(2);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.w.a();
    }

    public final void a(int i2) {
        if (this.f59562u != i2) {
            this.f59562u = i2;
            this.f59549h.obtainMessage(1, i2, 0).sendToTarget();
        }
    }

    public final void a(long j2) {
        h hVar = this.f59540B;
        long j3 = hVar == null ? j2 + 60000000 : j2 + (hVar.f59514e - hVar.f59516g);
        this.f59566y = j3;
        this.f59546e.a(j3);
        for (a aVar : this.f59557p) {
            long j4 = this.f59566y;
            aVar.f58335g = false;
            aVar.f58334f = false;
            aVar.a(false, j4);
        }
    }

    public final void a(long j2, long j3) {
        this.f59547f.removeMessages(2);
        long jElapsedRealtime = (j2 + j3) - SystemClock.elapsedRealtime();
        if (jElapsedRealtime <= 0) {
            this.f59547f.sendEmptyMessage(2);
        } else {
            this.f59547f.sendEmptyMessageDelayed(2, jElapsedRealtime);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00c9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.fyber.inneractive.sdk.player.exoplayer2.l] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v4, types: [com.fyber.inneractive.sdk.player.exoplayer2.x] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v14, types: [com.fyber.inneractive.sdk.player.exoplayer2.x] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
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
    public final void a(Pair pair) {
        boolean z2;
        int i2;
        ?? r9;
        x xVar = this.f59541C;
        x xVar2 = (x) pair.first;
        this.f59541C = xVar2;
        Object obj = pair.second;
        if (xVar != null) {
            z2 = false;
            i2 = z2 ? 1 : 0;
            r9 = z2;
        } else if (this.f59564w > 0) {
            Pair pairA = a(this.f59565x);
            int i3 = this.f59564w;
            this.f59564w = 0;
            this.f59565x = null;
            if (pairA == null) {
                i iVar = new i(0, 0L);
                this.f59552k = iVar;
                this.f59549h.obtainMessage(6, new k(this.f59541C, obj, iVar, i3)).sendToTarget();
                this.f59552k = new i(0, -9223372036854775807L);
                a(4);
                a(false);
                return;
            }
            this.f59552k = new i(((Integer) pairA.first).intValue(), ((Long) pairA.second).longValue());
            r9 = 0;
            i2 = i3;
        } else {
            if (this.f59552k.f59530b != -9223372036854775807L) {
                z2 = false;
            } else {
                if (xVar2.c()) {
                    i iVar2 = new i(0, 0L);
                    this.f59552k = iVar2;
                    this.f59549h.obtainMessage(6, new k(this.f59541C, obj, iVar2, 0)).sendToTarget();
                    this.f59552k = new i(0, -9223372036854775807L);
                    a(4);
                    a(false);
                    return;
                }
                z2 = false;
                Pair pairA2 = a(this.f59541C, 0, -9223372036854775807L, 0L);
                this.f59552k = new i(((Integer) pairA2.first).intValue(), ((Long) pairA2.second).longValue());
            }
            i2 = z2 ? 1 : 0;
            r9 = z2;
        }
        h hVar = this.f59540B;
        if (hVar == null) {
            hVar = this.f59567z;
        }
        if (hVar == null) {
            this.f59549h.obtainMessage(6, new k(this.f59541C, obj, this.f59552k, i2)).sendToTarget();
            return;
        }
        int iA = this.f59541C.a(hVar.f59511b);
        if (iA != -1) {
            h hVar2 = hVar;
            this.f59541C.a(iA, this.f59551j, r9);
            ?? r2 = (iA != this.f59541C.a() - 1 || this.f59541C.a(this.f59551j.f60046c, this.f59550i, 0L).f60116b) ? r9 : 1;
            hVar2.f59515f = iA;
            hVar2.f59517h = r2;
            ?? r3 = hVar2 == this.f59539A ? 1 : r9;
            i iVar3 = this.f59552k;
            if (iA != iVar3.f59529a) {
                i iVar4 = new i(iA, iVar3.f59530b);
                iVar4.f59531c = iVar3.f59531c;
                this.f59552k = iVar4;
            }
            int i5 = iA;
            ?? r6 = r3;
            h hVar3 = hVar2;
            while (true) {
                h hVar4 = hVar3.f59520k;
                if (hVar4 == null) {
                    break;
                }
                i5++;
                this.f59541C.a(i5, this.f59551j, true);
                ?? r7 = (i5 != this.f59541C.a() - 1 || this.f59541C.a(this.f59551j.f60046c, this.f59550i, 0L).f60116b) ? r9 : 1;
                if (!hVar4.f59511b.equals(this.f59551j.f60045b)) {
                    if (r6 != 0) {
                        this.f59567z = hVar3;
                        hVar3.f59520k = null;
                        while (hVar4 != null) {
                            hVar4.a();
                            hVar4 = hVar4.f59520k;
                        }
                        break;
                    }
                    int i7 = this.f59540B.f59515f;
                    this.f59552k = new i(i7, a(i7, this.f59552k.f59531c));
                    break;
                }
                hVar4.f59515f = i5;
                hVar4.f59517h = r7;
                hVar3 = hVar4;
                r6 |= hVar4 == this.f59539A ? 1 : r9;
            }
            this.f59549h.obtainMessage(6, new k(this.f59541C, obj, this.f59552k, i2)).sendToTarget();
            return;
        }
        int i8 = hVar.f59515f;
        x xVar3 = this.f59541C;
        int iA2 = -1;
        while (iA2 == -1 && i8 < xVar.a() - 1) {
            i8++;
            iA2 = xVar3.a(xVar.a(i8, this.f59551j, true).f60045b);
        }
        if (iA2 == -1) {
            i iVar5 = new i(r9, 0L);
            this.f59552k = iVar5;
            this.f59549h.obtainMessage(6, new k(this.f59541C, obj, iVar5, i2)).sendToTarget();
            this.f59552k = new i(r9, -9223372036854775807L);
            a(4);
            a(r9);
            return;
        }
        int i9 = this.f59541C.a(iA2, this.f59551j, r9).f60046c;
        h hVar5 = hVar;
        Pair pairA3 = a(this.f59541C, 0, -9223372036854775807L, 0L);
        int iIntValue = ((Integer) pairA3.first).intValue();
        long jLongValue = ((Long) pairA3.second).longValue();
        this.f59541C.a(iIntValue, this.f59551j, true);
        Object obj2 = this.f59551j.f60045b;
        hVar5.f59515f = -1;
        while (true) {
            hVar5 = hVar5.f59520k;
            if (hVar5 == null) {
                i iVar6 = new i(iIntValue, a(iIntValue, jLongValue));
                this.f59552k = iVar6;
                this.f59549h.obtainMessage(6, new k(this.f59541C, obj, iVar6, i2)).sendToTarget();
                return;
            }
            hVar5.f59515f = hVar5.f59511b.equals(obj2) ? iIntValue : -1;
        }
    }

    public final void a(h hVar) throws d {
        if (this.f59540B == hVar) {
            return;
        }
        boolean[] zArr = new boolean[this.f59542a.length];
        int i2 = 0;
        int i3 = 0;
        while (true) {
            a[] aVarArr = this.f59542a;
            if (i2 >= aVarArr.length) {
                this.f59540B = hVar;
                this.f59549h.obtainMessage(3, hVar.f59522m).sendToTarget();
                a(zArr, i3);
                return;
            }
            a aVar = aVarArr[i2];
            boolean z2 = aVar.f58331c != 0;
            zArr[i2] = z2;
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = hVar.f59522m.f59812b.f59809b[i2];
            if (bVar != null) {
                i3++;
            }
            if (z2 && (bVar == null || (aVar.f58335g && aVar.f58332d == this.f59540B.f59512c[i2]))) {
                if (aVar == this.f59554m) {
                    com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar = this.f59546e;
                    com.fyber.inneractive.sdk.player.exoplayer2.util.h hVar2 = this.f59555n;
                    uVar.getClass();
                    uVar.a(hVar2.b());
                    uVar.f60031d = hVar2.a();
                    this.f59555n = null;
                    this.f59554m = null;
                }
                a(aVar);
                aVar.c();
            }
            i2++;
        }
    }

    public final void a(s sVar) {
        com.fyber.inneractive.sdk.player.exoplayer2.util.h hVar = this.f59555n;
        s sVarA = hVar != null ? hVar.a(sVar) : this.f59546e.a(sVar);
        this.f59553l = sVarA;
        this.f59549h.obtainMessage(7, sVarA).sendToTarget();
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.source.s sVar) throws d {
        com.fyber.inneractive.sdk.player.exoplayer2.source.s sVar2;
        h hVar = this.f59567z;
        if (hVar == null || (sVar2 = hVar.f59510a) != sVar) {
            return;
        }
        hVar.f59518i = true;
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVarA = hVar.f59525p.a(hVar.f59524o, sVar2.a());
        com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar = hVar.f59528s;
        if (jVar == null) {
            hVar.f59522m = jVarA;
            break;
        }
        for (int i2 = 0; i2 < jVarA.f59812b.f59808a; i2++) {
            if (!jVarA.a(jVar, i2)) {
                hVar.f59522m = jVarA;
                break;
            }
        }
        hVar.f59516g = hVar.a(hVar.f59516g, false, new boolean[hVar.f59523n.length]);
        if (this.f59540B == null) {
            h hVar2 = this.f59567z;
            this.f59539A = hVar2;
            a(hVar2.f59516g);
            a(this.f59539A);
        }
        b();
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.source.u uVar, boolean z2) {
        this.f59549h.sendEmptyMessage(0);
        a(true);
        this.f59545d.a(false);
        if (z2) {
            this.f59552k = new i(0, -9223372036854775807L);
        }
        this.f59556o = uVar;
        uVar.a(this);
        a(2);
        this.f59547f.sendEmptyMessage(2);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.t
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.source.x xVar, com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.g gVar) {
        this.f59547f.obtainMessage(7, Pair.create(xVar, gVar)).sendToTarget();
    }

    public final void a(boolean z2) {
        this.f59547f.removeMessages(2);
        this.f59560s = false;
        com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar = this.f59546e;
        if (uVar.f60028a) {
            uVar.a(uVar.b());
            uVar.f60028a = false;
        }
        this.f59555n = null;
        this.f59554m = null;
        this.f59566y = 60000000L;
        for (a aVar : this.f59557p) {
            try {
                a(aVar);
                aVar.c();
            } catch (d | RuntimeException e2) {
                Log.e("ExoPlayerImplInternal", "Stop failed.", e2);
            }
        }
        this.f59557p = new a[0];
        h hVar = this.f59540B;
        if (hVar == null) {
            hVar = this.f59567z;
        }
        while (hVar != null) {
            hVar.a();
            hVar = hVar.f59520k;
        }
        this.f59567z = null;
        this.f59539A = null;
        this.f59540B = null;
        b(false);
        if (z2) {
            com.fyber.inneractive.sdk.player.exoplayer2.source.u uVar2 = this.f59556o;
            if (uVar2 != null) {
                uVar2.b();
                this.f59556o = null;
            }
            this.f59541C = null;
        }
    }

    public final void a(e[] eVarArr) {
        try {
            for (e eVar : eVarArr) {
                eVar.f58519a.a(eVar.f58520b, eVar.f58521c);
            }
            if (this.f59556o != null) {
                this.f59547f.sendEmptyMessage(2);
            }
            synchronized (this) {
                notifyAll();
            }
        } catch (Throwable th) {
            synchronized (this) {
                notifyAll();
                throw th;
            }
        }
    }

    public final void a(boolean[] zArr, int i2) throws d {
        int i3;
        this.f59557p = new a[i2];
        int i5 = 0;
        int i7 = 0;
        while (true) {
            a[] aVarArr = this.f59542a;
            if (i5 >= aVarArr.length) {
                return;
            }
            a aVar = aVarArr[i5];
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar = this.f59540B.f59522m;
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = jVar.f59812b.f59809b[i5];
            if (bVar != null) {
                int i8 = i7 + 1;
                this.f59557p[i7] = aVar;
                if (aVar.f58331c == 0) {
                    t tVar = jVar.f59814d[i5];
                    boolean z2 = this.f59559r && this.f59562u == 3;
                    boolean z3 = !zArr[i5] && z2;
                    int length = bVar.f59801c.length;
                    o[] oVarArr = new o[length];
                    for (int i9 = 0; i9 < length; i9++) {
                        oVarArr[i9] = bVar.f59802d[i9];
                    }
                    h hVar = this.f59540B;
                    com.fyber.inneractive.sdk.player.exoplayer2.source.v vVar = hVar.f59512c[i5];
                    long j2 = this.f59566y;
                    i3 = i5;
                    long j3 = hVar.f59514e - hVar.f59516g;
                    if (aVar.f58331c != 0) {
                        throw new IllegalStateException();
                    }
                    aVar.f58330b = tVar;
                    aVar.f58331c = 1;
                    aVar.h();
                    if (aVar.f58335g) {
                        throw new IllegalStateException();
                    }
                    aVar.f58332d = vVar;
                    aVar.f58334f = false;
                    aVar.f58333e = j3;
                    aVar.a(oVarArr);
                    aVar.a(z3, j2);
                    com.fyber.inneractive.sdk.player.exoplayer2.util.h hVarD = aVar.d();
                    if (hVarD != null) {
                        if (this.f59555n != null) {
                            throw new d(new IllegalStateException("Multiple renderer media clocks enabled."));
                        }
                        this.f59555n = hVarD;
                        this.f59554m = aVar;
                        ((MediaCodecAudioRenderer) hVarD).f58337Q.a(this.f59553l);
                    }
                    if (z2) {
                        if (aVar.f58331c != 1) {
                            throw new IllegalStateException();
                        }
                        aVar.f58331c = 2;
                        aVar.i();
                    }
                } else {
                    i3 = i5;
                }
                i7 = i8;
            } else {
                i3 = i5;
            }
            i5 = i3 + 1;
        }
    }

    public final void b() {
        char c2;
        int i2;
        h hVar = this.f59567z;
        long jF = !hVar.f59518i ? 0L : hVar.f59510a.f();
        if (jF == Long.MIN_VALUE) {
            b(false);
            return;
        }
        h hVar2 = this.f59567z;
        long jAbs = Math.abs(this.f59566y - (hVar2.f59514e - hVar2.f59516g));
        long j2 = jF - jAbs;
        c cVar = this.f59545d;
        if (j2 > cVar.f58494c) {
            c2 = 0;
        } else {
            c2 = j2 < cVar.f58493b ? (char) 2 : (char) 1;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.l lVar = cVar.f58492a;
        synchronized (lVar) {
            i2 = lVar.f59918c * 65536;
        }
        boolean z2 = c2 == 2 || (c2 == 1 && cVar.f58498g && !(i2 >= cVar.f58497f));
        cVar.f58498g = z2;
        b(z2);
        if (!z2) {
            this.f59567z.f59521l = true;
            return;
        }
        h hVar3 = this.f59567z;
        hVar3.f59521l = false;
        hVar3.f59510a.b(jAbs);
    }

    public final void b(j jVar) {
        if (this.f59541C == null) {
            this.f59564w++;
            this.f59565x = jVar;
            return;
        }
        Pair pairA = a(jVar);
        if (pairA == null) {
            i iVar = new i(0, 0L);
            this.f59552k = iVar;
            this.f59549h.obtainMessage(4, 1, 0, iVar).sendToTarget();
            this.f59552k = new i(0, -9223372036854775807L);
            a(4);
            a(false);
            return;
        }
        int i2 = jVar.f59534c == -9223372036854775807L ? 1 : 0;
        int iIntValue = ((Integer) pairA.first).intValue();
        long jLongValue = ((Long) pairA.second).longValue();
        try {
            i iVar2 = this.f59552k;
            if (iIntValue == iVar2.f59529a && jLongValue / 1000 == iVar2.f59531c / 1000) {
                i iVar3 = new i(iIntValue, jLongValue);
                this.f59552k = iVar3;
                this.f59549h.obtainMessage(4, i2, 0, iVar3).sendToTarget();
            } else {
                long jA = a(iIntValue, jLongValue);
                int i3 = i2 | (jLongValue == jA ? 0 : 1);
                i iVar4 = new i(iIntValue, jA);
                this.f59552k = iVar4;
                this.f59549h.obtainMessage(4, i3, 0, iVar4).sendToTarget();
            }
        } catch (Throwable th) {
            i iVar5 = new i(iIntValue, jLongValue);
            this.f59552k = iVar5;
            this.f59549h.obtainMessage(4, i2, 0, iVar5).sendToTarget();
            throw th;
        }
    }

    public final void b(boolean z2) {
        if (this.f59561t != z2) {
            this.f59561t = z2;
            this.f59549h.obtainMessage(2, z2 ? 1 : 0, 0).sendToTarget();
        }
    }

    public final void c() {
        h hVar = this.f59567z;
        if (hVar == null || hVar.f59518i) {
            return;
        }
        h hVar2 = this.f59539A;
        if (hVar2 == null || hVar2.f59520k == hVar) {
            for (a aVar : this.f59557p) {
                if (!aVar.f58334f) {
                    return;
                }
            }
            this.f59567z.f59510a.d();
        }
    }

    public final void c(boolean z2) {
        this.f59560s = false;
        this.f59559r = z2;
        if (!z2) {
            g();
            h();
            a(false);
            return;
        }
        int i2 = this.f59562u;
        if (i2 != 3) {
            if (i2 == 2) {
                this.f59547f.sendEmptyMessage(2);
                return;
            }
            return;
        }
        this.f59560s = false;
        com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar = this.f59546e;
        if (!uVar.f60028a) {
            uVar.f60030c = SystemClock.elapsedRealtime();
            uVar.f60028a = true;
        }
        for (a aVar : this.f59557p) {
            if (aVar.f58331c != 1) {
                throw new IllegalStateException();
            }
            aVar.f58331c = 2;
            aVar.i();
        }
        this.f59547f.sendEmptyMessage(2);
    }

    public final synchronized void d() {
        if (this.f59558q) {
            return;
        }
        this.f59547f.sendEmptyMessage(6);
        while (!this.f59558q) {
            try {
                wait();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        }
        this.f59548g.quit();
    }

    public final void e() {
        a(true);
        this.f59545d.a(true);
        a(1);
        synchronized (this) {
            this.f59558q = true;
            notifyAll();
        }
    }

    public final void f() throws d {
        h hVar = this.f59540B;
        if (hVar == null) {
            return;
        }
        boolean z2 = true;
        while (hVar != null && hVar.f59518i) {
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVarA = hVar.f59525p.a(hVar.f59524o, hVar.f59510a.a());
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar = hVar.f59528s;
            if (jVar != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= jVarA.f59812b.f59808a) {
                        if (hVar == this.f59539A) {
                            z2 = false;
                        }
                        hVar = hVar.f59520k;
                    } else if (jVarA.a(jVar, i2)) {
                        i2++;
                    }
                }
            }
            hVar.f59522m = jVarA;
            if (z2) {
                h hVar2 = this.f59539A;
                h hVar3 = this.f59540B;
                boolean z3 = hVar2 != hVar3;
                for (h hVar4 = hVar3.f59520k; hVar4 != null; hVar4 = hVar4.f59520k) {
                    hVar4.a();
                }
                h hVar5 = this.f59540B;
                hVar5.f59520k = null;
                this.f59567z = hVar5;
                this.f59539A = hVar5;
                boolean[] zArr = new boolean[this.f59542a.length];
                long jA = hVar5.a(this.f59552k.f59531c, z3, zArr);
                if (jA != this.f59552k.f59531c) {
                    this.f59552k.f59531c = jA;
                    a(jA);
                }
                boolean[] zArr2 = new boolean[this.f59542a.length];
                int i3 = 0;
                int i5 = 0;
                while (true) {
                    a[] aVarArr = this.f59542a;
                    if (i3 >= aVarArr.length) {
                        break;
                    }
                    a aVar = aVarArr[i3];
                    boolean z4 = aVar.f58331c != 0;
                    zArr2[i3] = z4;
                    com.fyber.inneractive.sdk.player.exoplayer2.source.v vVar = this.f59540B.f59512c[i3];
                    if (vVar != null) {
                        i5++;
                    }
                    if (z4) {
                        if (vVar != aVar.f58332d) {
                            if (aVar == this.f59554m) {
                                if (vVar == null) {
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar = this.f59546e;
                                    com.fyber.inneractive.sdk.player.exoplayer2.util.h hVar6 = this.f59555n;
                                    uVar.getClass();
                                    uVar.a(hVar6.b());
                                    uVar.f60031d = hVar6.a();
                                }
                                this.f59555n = null;
                                this.f59554m = null;
                            }
                            a(aVar);
                            aVar.c();
                        } else if (zArr[i3]) {
                            long j2 = this.f59566y;
                            aVar.f58335g = false;
                            aVar.f58334f = false;
                            aVar.a(false, j2);
                        }
                    }
                    i3++;
                }
                this.f59549h.obtainMessage(3, hVar.f59522m).sendToTarget();
                a(zArr2, i5);
            } else {
                this.f59567z = hVar;
                for (h hVar7 = hVar.f59520k; hVar7 != null; hVar7 = hVar7.f59520k) {
                    hVar7.a();
                }
                h hVar8 = this.f59567z;
                hVar8.f59520k = null;
                if (hVar8.f59518i) {
                    long j3 = hVar8.f59516g;
                    long jMax = Math.max(j3, Math.abs(this.f59566y - (hVar8.f59514e - j3)));
                    h hVar9 = this.f59567z;
                    hVar9.a(jMax, false, new boolean[hVar9.f59523n.length]);
                }
            }
            b();
            h();
            this.f59547f.sendEmptyMessage(2);
            return;
        }
    }

    public final void g() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.u uVar = this.f59546e;
        if (uVar.f60028a) {
            uVar.a(uVar.b());
            uVar.f60028a = false;
        }
        for (a aVar : this.f59557p) {
            a(aVar);
        }
    }

    public final void h() {
        h hVar = this.f59540B;
        if (hVar == null) {
            return;
        }
        long jG = hVar.f59510a.g();
        if (jG != -9223372036854775807L) {
            a(jG);
        } else {
            a aVar = this.f59554m;
            if (aVar == null || aVar.e()) {
                this.f59566y = this.f59546e.b();
            } else {
                long jB = this.f59555n.b();
                this.f59566y = jB;
                this.f59546e.a(jB);
            }
            h hVar2 = this.f59540B;
            jG = Math.abs(this.f59566y - (hVar2.f59514e - hVar2.f59516g));
        }
        this.f59552k.f59531c = jG;
        this.f59563v = SystemClock.elapsedRealtime() * 1000;
        long jC = this.f59557p.length == 0 ? Long.MIN_VALUE : this.f59540B.f59510a.c();
        i iVar = this.f59552k;
        if (jC == Long.MIN_VALUE) {
            long j2 = this.f59541C.a(this.f59540B.f59515f, this.f59551j, false).f60047d;
        }
        iVar.getClass();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        try {
            switch (message.what) {
                case 0:
                    a((com.fyber.inneractive.sdk.player.exoplayer2.source.u) message.obj, message.arg1 != 0);
                    return true;
                case 1:
                    c(message.arg1 != 0);
                    return true;
                case 2:
                    a();
                    return true;
                case 3:
                    b((j) message.obj);
                    return true;
                case 4:
                    a((s) message.obj);
                    return true;
                case 5:
                    a(true);
                    this.f59545d.a(true);
                    a(1);
                    return true;
                case 6:
                    e();
                    return true;
                case 7:
                    a((Pair) message.obj);
                    return true;
                case 8:
                    a((com.fyber.inneractive.sdk.player.exoplayer2.source.s) message.obj);
                    return true;
                case 9:
                    com.fyber.inneractive.sdk.player.exoplayer2.source.s sVar = (com.fyber.inneractive.sdk.player.exoplayer2.source.s) message.obj;
                    h hVar = this.f59567z;
                    if (hVar != null && hVar.f59510a == sVar) {
                        b();
                    }
                    return true;
                case 10:
                    f();
                    return true;
                case 11:
                    a((e[]) message.obj);
                    return true;
                default:
                    return false;
            }
        } catch (d e2) {
            Log.e("ExoPlayerImplInternal", "Renderer error.", e2);
            this.f59549h.obtainMessage(8, e2).sendToTarget();
            a(true);
            this.f59545d.a(true);
            a(1);
            return true;
        } catch (IOException e3) {
            Log.e("ExoPlayerImplInternal", "Source error.", e3);
            this.f59549h.obtainMessage(8, new d(e3)).sendToTarget();
            a(true);
            this.f59545d.a(true);
            a(1);
            return true;
        } catch (RuntimeException e4) {
            Log.e("ExoPlayerImplInternal", "Internal runtime error.", e4);
            this.f59549h.obtainMessage(8, new d(e4)).sendToTarget();
            a(true);
            this.f59545d.a(true);
            a(1);
            return true;
        }
    }
}
