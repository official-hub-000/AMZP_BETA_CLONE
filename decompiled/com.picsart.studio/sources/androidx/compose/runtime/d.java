package androidx.compose.runtime;

import android.os.Trace;
import com.facebook.I;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Pair;
import myobfuscated.C.C;
import myobfuscated.C.E;
import myobfuscated.C.s;
import myobfuscated.C.u;
import myobfuscated.Dk0.t;
import myobfuscated.J0.C3378n;
import myobfuscated.Rk0.p;
import myobfuscated.WH.q;
import myobfuscated.Y.AbstractC4007k;
import myobfuscated.Y.B;
import myobfuscated.Y.C3997a;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4003g;
import myobfuscated.Y.C4005i;
import myobfuscated.Y.C4009m;
import myobfuscated.Y.C4020y;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4000d;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.InterfaceC4006j;
import myobfuscated.Y.J;
import myobfuscated.Y.M;
import myobfuscated.Y.O;
import myobfuscated.Y.P;
import myobfuscated.Y.T;
import myobfuscated.Y.V;
import myobfuscated.Y.W;
import myobfuscated.Y.X;
import myobfuscated.Y.Z;
import myobfuscated.Y.a0;
import myobfuscated.Y.c0;
import myobfuscated.Z.C4054a;
import myobfuscated.Z.C4055b;
import myobfuscated.Z.C4056c;
import myobfuscated.Z.D;
import myobfuscated.Z.o;
import myobfuscated.Z.r;
import myobfuscated.Z.w;
import myobfuscated.Z.x;
import myobfuscated.Z.y;
import myobfuscated.Z.z;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements InterfaceC4002f {
    public int A;
    public boolean B;
    public final C4005i C;
    public final I D;
    public boolean E;
    public Z F;
    public a0 G;
    public c0 H;
    public boolean I;
    public P J;
    public C4054a K;
    public final C4055b L;
    public C3997a M;
    public C4056c N;
    public boolean O;
    public int P;
    public final com.facebook.login.n a;
    public final AbstractC4007k b;
    public final a0 c;
    public final E d;
    public final C4054a e;
    public final C4054a f;
    public final C4009m g;
    public l i;
    public int j;
    public int k;
    public int l;
    public int[] n;
    public s o;
    public boolean p;
    public boolean q;
    public myobfuscated.Of.s u;
    public boolean v;
    public boolean x;
    public int z;
    public final I h = new I(8, false);
    public final C3378n m = new C3378n();
    public final ArrayList r = new ArrayList();
    public final C3378n s = new C3378n();
    public P t = myobfuscated.g0.d.d;
    public final C3378n w = new C3378n();
    public int y = -1;

    public d(com.facebook.login.n nVar, AbstractC4007k abstractC4007k, a0 a0Var, E e, C4054a c4054a, C4054a c4054a2, C4009m c4009m) {
        this.a = nVar;
        this.b = abstractC4007k;
        this.c = a0Var;
        this.d = e;
        this.e = c4054a;
        this.f = c4054a2;
        this.g = c4009m;
        this.B = abstractC4007k.e() || abstractC4007k.c();
        this.C = new C4005i(this, 0);
        this.D = new I(8, false);
        Z zD = a0Var.d();
        zD.c();
        this.F = zD;
        a0 a0Var2 = new a0();
        if (abstractC4007k.e()) {
            a0Var2.c();
        }
        if (abstractC4007k.c()) {
            a0Var2.j = new u();
        }
        this.G = a0Var2;
        c0 c0VarE = a0Var2.e();
        c0VarE.e(true);
        this.H = c0VarE;
        this.L = new C4055b(this, c4054a);
        Z zD2 = this.G.d();
        try {
            C3997a c3997aA = zD2.a(0);
            zD2.c();
            this.M = c3997aA;
            this.N = new C4056c();
        } catch (Throwable th) {
            zD2.c();
            throw th;
        }
    }

    public static final int M(d dVar, int i, boolean z, int i2) {
        Z z2 = dVar.F;
        C4055b c4055b = dVar.L;
        int[] iArr = z2.b;
        int i3 = i * 5;
        if ((iArr[i3 + 1] & 134217728) != 0) {
            int i4 = iArr[i3];
            Object objJ = z2.j(i, iArr);
            if (i4 == 206 && myobfuscated.Rk0.j.e(objJ, C3998b.e)) {
                Object objG = z2.g(i, 0);
                C4003g c4003g = objG instanceof C4003g ? (C4003g) objG : null;
                if (c4003g != null) {
                    for (d dVar2 : c4003g.a.e) {
                        C4055b c4055b2 = dVar2.L;
                        a0 a0Var = dVar2.c;
                        if (a0Var.b > 0 && C3998b.h(0, a0Var.a)) {
                            C4054a c4054a = new C4054a();
                            dVar2.K = c4054a;
                            Z zD = a0Var.d();
                            try {
                                dVar2.F = zD;
                                C4054a c4054a2 = c4055b2.b;
                                try {
                                    c4055b2.b = c4054a;
                                    dVar2.L(0);
                                    c4055b2.b();
                                    if (c4055b2.c) {
                                        c4055b2.b.b.X(w.c);
                                        if (c4055b2.c) {
                                            c4055b2.d(false);
                                            c4055b2.d(false);
                                            c4055b2.b.b.X(myobfuscated.Z.i.c);
                                            c4055b2.c = false;
                                        }
                                    }
                                    c4055b2.b = c4054a2;
                                    zD.c();
                                } catch (Throwable th) {
                                    c4055b2.b = c4054a2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                zD.c();
                                throw th2;
                            }
                        }
                        dVar.b.l(dVar2.g);
                    }
                }
                return C3998b.o(i, iArr);
            }
            if (!C3998b.m(i, iArr)) {
                return C3998b.o(i, iArr);
            }
        } else if (C3998b.h(i, iArr)) {
            int i5 = iArr[i3 + 3] + i;
            int iM = 0;
            for (int i6 = i + 1; i6 < i5; i6 += iArr[(i6 * 5) + 3]) {
                boolean zM = C3998b.m(i6, iArr);
                if (zM) {
                    c4055b.c();
                    Object objI = z2.i(i6);
                    c4055b.c();
                    c4055b.h.a.add(objI);
                }
                iM += M(dVar, i6, zM || z, zM ? 0 : i2 + iM);
                if (zM) {
                    c4055b.c();
                    c4055b.a();
                }
            }
            if (!C3998b.m(i, iArr)) {
                return iM;
            }
        } else if (!C3998b.m(i, iArr)) {
            return C3998b.o(i, iArr);
        }
        return 1;
    }

    public final boolean A() {
        V vX;
        return (this.O || this.x || this.v || (vX = x()) == null || (vX.a & 8) != 0) ? false : true;
    }

    public final void B(ArrayList arrayList) {
        C4054a c4054a = this.f;
        C4055b c4055b = this.L;
        C4054a c4054a2 = c4055b.b;
        try {
            c4055b.b = c4054a;
            c4054a.b.X(myobfuscated.Z.u.c);
            if (arrayList.size() <= 0) {
                c4055b.b.b.X(myobfuscated.Z.j.c);
                c4055b.f = 0;
                c4055b.b = c4054a2;
            } else {
                Pair pair = (Pair) arrayList.get(0);
                J j = (J) pair.component1();
                j.getClass();
                throw null;
            }
        } catch (Throwable th) {
            c4055b.b = c4054a2;
            throw th;
        }
    }

    public final Object C() {
        if (!this.O) {
            Object objH = this.F.h();
            if (!this.x || (objH instanceof C4003g)) {
                return objH;
            }
        } else if (this.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return C4001e.a;
    }

    public final int D(int i) {
        int iP = C3998b.p(i, this.F.b) + 1;
        int i2 = 0;
        while (iP < i) {
            if (!C3998b.l(iP, this.F.b)) {
                i2++;
            }
            iP += C3998b.j(iP, this.F.b);
        }
        return i2;
    }

    public final boolean E(myobfuscated.p506Zj.b bVar) {
        D d = this.e.b;
        if (!d.U()) {
            C3998b.u("Expected applyChanges() to have been called");
            throw null;
        }
        if (((C) bVar.b).e <= 0 && this.r.isEmpty()) {
            return false;
        }
        o(bVar, null);
        return d.V();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    /* JADX WARN: Code duplicated, block: B:134:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:164:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f4 A[LOOP:6: B:34:0x00ae->B:50:0x00f4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:54:0x0108  */
    /* JADX WARN: Code duplicated, block: B:61:0x013f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0141  */
    /* JADX WARN: Code duplicated, block: B:65:0x0146  */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:66:0x0154
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void F() {
        /*
            Method dump skipped, instruction units count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.runtime.d.F():void");
    }

    public final void G() {
        L(this.F.g);
        C4055b c4055b = this.L;
        c4055b.d(false);
        C3378n c3378n = c4055b.d;
        d dVar = c4055b.a;
        Z z = dVar.F;
        if (z.c > 0) {
            int i = z.i;
            int i2 = c3378n.b;
            if ((i2 > 0 ? c3378n.a[i2 - 1] : -2) != i) {
                if (!c4055b.c && c4055b.e) {
                    c4055b.d(false);
                    c4055b.b.b.X(myobfuscated.Z.l.c);
                    c4055b.c = true;
                }
                if (i > 0) {
                    C3997a c3997aA = z.a(i);
                    c3378n.b(i);
                    c4055b.d(false);
                    D d = c4055b.b.b;
                    myobfuscated.Z.k kVar = myobfuscated.Z.k.c;
                    int i3 = kVar.b;
                    d.Y(kVar);
                    q.P(d, 0, c3997aA);
                    int i4 = d.h;
                    int i5 = kVar.a;
                    if (i4 != D.R(d, i5) || d.i != D.R(d, i3)) {
                        StringBuilder sb = new StringBuilder();
                        int i6 = 0;
                        for (int i7 = 0; i7 < i5; i7++) {
                            if (((1 << i7) & d.h) != 0) {
                                if (i6 > 0) {
                                    sb.append(", ");
                                }
                                sb.append(kVar.b(i7));
                                i6++;
                            }
                        }
                        String string = sb.toString();
                        StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                        int i8 = 0;
                        for (int i9 = 0; i9 < i3; i9++) {
                            if (((1 << i9) & d.i) != 0) {
                                if (i6 > 0) {
                                    sbW.append(", ");
                                }
                                sbW.append(kVar.c(i9));
                                i8++;
                            }
                        }
                        String string2 = sbW.toString();
                        myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                        StringBuilder sb2 = new StringBuilder("Error while pushing ");
                        sb2.append(kVar);
                        sb2.append(". Not all arguments were provided. Missing ");
                        myobfuscated.Wh0.c.z(i6, " int arguments (", string, ") and ", sb2);
                        myobfuscated.Wh0.c.D(i8, " object arguments (", string2, ").", sb2);
                        throw null;
                    }
                    c4055b.c = true;
                }
            }
        }
        c4055b.b.b.X(myobfuscated.Z.s.c);
        int i10 = c4055b.f;
        Z z2 = dVar.F;
        c4055b.f = z2.b[(z2.g * 5) + 3] + i10;
    }

    public final void H(P p) {
        myobfuscated.Of.s sVar = this.u;
        if (sVar == null) {
            sVar = new myobfuscated.Of.s(1);
            this.u = sVar;
        }
        sVar.a.put(this.F.g, p);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    public final void I(int i, int i2, int i3) {
        Z z = this.F;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            int[] iArr = z.b;
            int[] iArr2 = z.b;
            int i4 = iArr[(i * 5) + 2];
            if (i4 == i2) {
                i3 = i2;
            } else {
                int i5 = iArr[(i2 * 5) + 2];
                if (i5 == i) {
                    i3 = i;
                } else if (i4 == i5) {
                    i3 = i4;
                } else {
                    int iP = i;
                    int i6 = 0;
                    while (iP > 0 && iP != i3) {
                        iP = C3998b.p(iP, iArr2);
                        i6++;
                    }
                    int iP2 = i2;
                    int i7 = 0;
                    while (iP2 > 0 && iP2 != i3) {
                        iP2 = C3998b.p(iP2, iArr2);
                        i7++;
                    }
                    int i8 = i6 - i7;
                    int i9 = i;
                    for (int i10 = 0; i10 < i8; i10++) {
                        i9 = iArr[(i9 * 5) + 2];
                    }
                    int i11 = i7 - i6;
                    int i12 = i2;
                    for (int i13 = 0; i13 < i11; i13++) {
                        i12 = iArr[(i12 * 5) + 2];
                    }
                    i3 = i9;
                    for (int i14 = i12; i3 != i14; i14 = iArr[(i14 * 5) + 2]) {
                        i3 = iArr[(i3 * 5) + 2];
                    }
                }
            }
        }
        while (i > 0 && i != i3) {
            if (C3998b.m(i, z.b)) {
                this.L.a();
            }
            i = z.b[(i * 5) + 2];
        }
        p(i2, i3);
    }

    public final void J(V v) {
        v.a |= 1;
    }

    public final Object K() {
        if (!this.O) {
            Object objH = this.F.h();
            if (!this.x || (objH instanceof C4003g)) {
                return objH instanceof X ? ((X) objH).a : objH;
            }
        } else if (this.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return C4001e.a;
    }

    public final void L(int i) {
        M(this, i, false, 0);
        this.L.c();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3  */
    public final void N() {
        int iRotateLeft;
        if (this.r.isEmpty()) {
            this.k = this.F.l() + this.k;
            return;
        }
        Z z = this.F;
        int iF = z.f();
        int[] iArr = z.b;
        int i = z.g;
        Object objJ = i < z.h ? z.j(i, iArr) : null;
        Object objE = z.e();
        int i2 = this.l;
        G g = C4001e.a;
        if (objJ == null) {
            if (objE == null || iF != 207 || objE.equals(g)) {
                iRotateLeft = Integer.rotateLeft(Integer.rotateLeft(this.P, 3) ^ iF, 3) ^ i2;
            } else {
                this.P = Integer.rotateLeft(objE.hashCode() ^ Integer.rotateLeft(this.P, 3), 3) ^ i2;
            }
            U(null, C3998b.m(z.g, iArr));
            F();
            z.d();
            if (objJ != null) {
                if (objJ instanceof Enum) {
                    this.P = Integer.rotateRight(((Enum) objJ).ordinal() ^ Integer.rotateRight(this.P, 3), 3);
                } else {
                    this.P = Integer.rotateRight(objJ.hashCode() ^ Integer.rotateRight(this.P, 3), 3);
                }
            }
            if (objE == null && iF == 207 && !objE.equals(g)) {
                this.P = Integer.rotateRight(objE.hashCode() ^ Integer.rotateRight(this.P ^ i2, 3), 3);
                return;
            } else {
                this.P = Integer.rotateRight(Integer.rotateRight(this.P ^ i2, 3) ^ iF, 3);
            }
        }
        iRotateLeft = Integer.rotateLeft((objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode()) ^ Integer.rotateLeft(this.P, 3), 3);
        this.P = iRotateLeft;
        U(null, C3998b.m(z.g, iArr));
        F();
        z.d();
        if (objJ != null) {
            if (objE == null) {
            }
            this.P = Integer.rotateRight(Integer.rotateRight(this.P ^ i2, 3) ^ iF, 3);
        } else if (objJ instanceof Enum) {
            this.P = Integer.rotateRight(((Enum) objJ).ordinal() ^ Integer.rotateRight(this.P, 3), 3);
        } else {
            this.P = Integer.rotateRight(objJ.hashCode() ^ Integer.rotateRight(this.P, 3), 3);
        }
    }

    public final void O() {
        Z z = this.F;
        int i = z.i;
        this.k = i >= 0 ? C3998b.o(i, z.b) : 0;
        this.F.m();
    }

    public final void P() {
        if (this.k != 0) {
            C3998b.u("No nodes can be emitted before calling skipAndEndGroup");
            throw null;
        }
        V vX = x();
        if (vX != null) {
            vX.a |= 16;
        }
        if (this.r.isEmpty()) {
            O();
        } else {
            F();
        }
    }

    /* JADX WARN: Code duplicated, block: B:193:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:222:0x045b  */
    /* JADX WARN: Code duplicated, block: B:225:0x0476  */
    /* JADX WARN: Code duplicated, block: B:226:0x047c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:227:0x047e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x0480  */
    /* JADX WARN: Code duplicated, block: B:230:0x0486  */
    /* JADX WARN: Code duplicated, block: B:232:0x0489  */
    /* JADX WARN: Code duplicated, block: B:237:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:239:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00da  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:64:0x0105  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:72:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x014f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:83:0x0175  */
    /* JADX WARN: Code duplicated, block: B:85:0x017b  */
    /* JADX WARN: Code duplicated, block: B:87:0x018a  */
    /* JADX WARN: Code duplicated, block: B:89:0x018f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0198  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23, types: [int] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v5, types: [myobfuscated.Y.P] */
    public final void Q(Object obj, int i, int i2, Object obj2) throws Throwable {
        int iRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        l lVar;
        l lVar2;
        ArrayList arrayList;
        u uVar;
        int i3;
        Object objValueOf;
        C c;
        Object objE;
        ?? r3;
        c0 c0Var;
        int i4;
        int i5;
        Object[] objArr;
        int i6;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i7;
        List listB;
        Z z6;
        int[] iArr;
        ArrayList arrayList2;
        int i8;
        boolean z7;
        ?? O;
        Z z8;
        int i9;
        Object objJ;
        c0 c0Var2;
        int i10;
        l lVar3;
        d dVar = this;
        Object obj3 = obj;
        Throwable th = null;
        if (dVar.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        int i11 = dVar.l;
        G g = C4001e.a;
        if (obj3 == null) {
            if (obj2 == null || i != 207 || obj2.equals(g)) {
                iRotateLeft = i11 ^ Integer.rotateLeft(Integer.rotateLeft(dVar.P, 3) ^ i, 3);
            } else {
                dVar.P = i11 ^ Integer.rotateLeft(obj2.hashCode() ^ Integer.rotateLeft(dVar.P, 3), 3);
            }
            z = true;
            if (obj3 == null) {
                dVar.l++;
            }
            if (i2 != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (dVar.O) {
                dVar.F.k++;
                c0Var2 = dVar.H;
                i10 = c0Var2.s;
                if (z2) {
                    c0Var2.G(g, i, g, true);
                } else if (obj2 != null) {
                    if (obj3 == null) {
                        obj3 = g;
                    }
                    c0Var2.G(obj3, i, obj2, false);
                } else {
                    if (obj3 == null) {
                        obj3 = g;
                    }
                    c0Var2.G(obj3, i, g, false);
                }
                lVar3 = dVar.i;
                if (lVar3 != null) {
                    int i12 = (-2) - i10;
                    myobfuscated.Y.D d = new myobfuscated.Y.D(i, i12, -1, -1);
                    lVar3.e.g(i12, new C4020y(-1, dVar.j - lVar3.b, 0));
                    lVar3.d.add(d);
                }
                dVar.v(z2, null);
                return;
            }
            if (i2 != 1 && dVar.x) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (dVar.i == null) {
                int iF = dVar.F.f();
                if (!z3 && iF == i) {
                    z8 = dVar.F;
                    i9 = z8.g;
                    if (i9 < z8.h) {
                        objJ = z8.j(i9, z8.b);
                    } else {
                        objJ = null;
                    }
                    if (myobfuscated.Rk0.j.e(obj3, objJ)) {
                        dVar.U(obj2, z2);
                        z4 = z3;
                        z5 = true;
                        th = null;
                    }
                }
                z6 = dVar.F;
                iArr = z6.b;
                arrayList2 = new ArrayList();
                if (z6.k > 0) {
                    i8 = z6.g;
                    while (i8 < z6.h) {
                        int i13 = i8 * 5;
                        z7 = z;
                        int i14 = iArr[i13];
                        Object objJ2 = z6.j(i8, iArr);
                        if (C3998b.m(i8, iArr)) {
                            O = z7;
                        } else {
                            O = C3998b.o(i8, iArr);
                        }
                        arrayList2.add(new myobfuscated.Y.D(i14, i8, O, objJ2));
                        i8 += iArr[i13 + 3];
                        z3 = z3;
                        z = z7;
                    }
                }
                z4 = z3;
                z5 = z;
                dVar.i = new l(arrayList2, dVar.j);
            } else {
                z4 = z3;
                z5 = true;
                th = null;
            }
            lVar = dVar.i;
            if (lVar != null) {
                arrayList = lVar.d;
                uVar = lVar.e;
                i3 = lVar.b;
                if (obj3 != null) {
                    objValueOf = new myobfuscated.Y.C(Integer.valueOf(i), obj3);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                c = ((M) lVar.f.getValue()).a;
                objE = c.e(objValueOf);
                if (objE != null) {
                    if (p.f(objE)) {
                        listB = p.b(objE);
                        Object objRemove = listB.remove(0);
                        if (listB.isEmpty()) {
                            c.g(objValueOf);
                        }
                        objE = objRemove;
                    } else {
                        c.g(objValueOf);
                    }
                    myobfuscated.Rk0.j.h(objE, "null cannot be cast to non-null type V of androidx.compose.runtime.MutableScatterMultiMap.pop_impl$lambda$1");
                } else {
                    objE = th;
                }
                myobfuscated.Y.D d2 = (myobfuscated.Y.D) objE;
                if (!z4 || d2 == null) {
                    z2 = z2;
                    dVar.F.k++;
                    dVar.O = true;
                    r3 = th;
                    dVar.J = r3;
                    if (dVar.H.v) {
                        c0 c0VarE = dVar.G.e();
                        dVar.H = c0VarE;
                        c0VarE.C();
                        dVar.I = false;
                        dVar.J = r3;
                    }
                    dVar.H.d();
                    c0Var = dVar.H;
                    int i15 = c0Var.s;
                    if (z2) {
                        c0Var.G(g, i, g, true);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj3 == null) {
                            obj3 = g;
                        }
                        i4 = 0;
                        c0Var.G(obj3, i, obj2, false);
                    } else {
                        i4 = 0;
                        if (obj3 == null) {
                            obj3 = g;
                        }
                        c0Var.G(obj3, i, g, false);
                    }
                    dVar.M = dVar.H.b(i15);
                    int i16 = (-2) - i15;
                    myobfuscated.Y.D d3 = new myobfuscated.Y.D(i, i16, -1, -1);
                    uVar.g(i16, new C4020y(-1, dVar.j - i3, i4));
                    arrayList.add(d3);
                    ArrayList arrayList3 = new ArrayList();
                    if (!z2) {
                        i4 = dVar.j;
                    }
                    lVar2 = new l(arrayList3, i4);
                } else {
                    int i17 = d2.c;
                    arrayList.add(d2);
                    C4020y c4020y = (C4020y) uVar.e(i17);
                    dVar.j = (c4020y != null ? c4020y.b : -1) + i3;
                    C4020y c4020y2 = (C4020y) uVar.e(i17);
                    int i18 = c4020y2 != null ? c4020y2.a : -1;
                    int i19 = lVar.c;
                    int i20 = i18 - i19;
                    int i21 = 8;
                    if (i18 <= i19) {
                        if (i19 > i18) {
                            Object[] objArr5 = uVar.c;
                            long[] jArr = uVar.a;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i22 = 0;
                                while (true) {
                                    long j = jArr[i22];
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i23 = 8 - ((~(i22 - length)) >>> 31);
                                        int i24 = 0;
                                        while (i24 < i23) {
                                            if ((j & 255) < 128) {
                                                C4020y c4020y3 = (C4020y) objArr5[(i22 << 3) + i24];
                                                objArr2 = objArr5;
                                                int i25 = c4020y3.a;
                                                if (i25 == i18) {
                                                    c4020y3.a = i19;
                                                    i6 = i18;
                                                } else {
                                                    i6 = i18;
                                                    if (i6 + 1 <= i25 && i25 < i19) {
                                                        c4020y3.a = i25 - 1;
                                                    }
                                                }
                                            } else {
                                                i6 = i18;
                                                objArr2 = objArr5;
                                            }
                                            j >>= 8;
                                            i24++;
                                            objArr5 = objArr2;
                                            i18 = i6;
                                        }
                                        i5 = i18;
                                        objArr = objArr5;
                                        if (i23 != 8) {
                                            break;
                                        }
                                    } else {
                                        i5 = i18;
                                        objArr = objArr5;
                                    }
                                    if (i22 == length) {
                                        break;
                                    }
                                    i22++;
                                    objArr5 = objArr;
                                    i18 = i5;
                                }
                            }
                        }
                    } else {
                        Object[] objArr6 = uVar.c;
                        long[] jArr2 = uVar.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i26 = 0;
                            while (true) {
                                long j2 = jArr2[i26];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i27 = 8 - ((~(i26 - length2)) >>> 31);
                                    int i28 = 0;
                                    while (i28 < i27) {
                                        if ((j2 & 255) < 128) {
                                            i7 = i21;
                                            C4020y c4020y4 = (C4020y) objArr6[(i26 << 3) + i28];
                                            objArr4 = objArr6;
                                            int i29 = c4020y4.a;
                                            if (i29 == i18) {
                                                c4020y4.a = i19;
                                            } else if (i19 <= i29 && i29 < i18) {
                                                c4020y4.a = i29 + 1;
                                            }
                                        } else {
                                            objArr4 = objArr6;
                                            i7 = i21;
                                        }
                                        j2 >>= i7;
                                        i28++;
                                        objArr6 = objArr4;
                                        i21 = i7;
                                    }
                                    objArr3 = objArr6;
                                    if (i27 != i21) {
                                        break;
                                    }
                                } else {
                                    objArr3 = objArr6;
                                }
                                if (i26 == length2) {
                                    break;
                                }
                                i26++;
                                objArr6 = objArr3;
                                i21 = 8;
                            }
                        }
                    }
                    C4055b c4055b = dVar.L;
                    int i30 = c4055b.f;
                    d dVar2 = c4055b.a;
                    c4055b.f = (i17 - dVar2.F.g) + i30;
                    dVar.F.k(i17);
                    if (i20 > 0) {
                        c4055b.d(false);
                        C3378n c3378n = c4055b.d;
                        Z z9 = dVar2.F;
                        if (z9.c > 0) {
                            int i31 = z9.i;
                            int i32 = c3378n.b;
                            if ((i32 > 0 ? c3378n.a[i32 - 1] : -2) != i31) {
                                if (!c4055b.c && c4055b.e) {
                                    c4055b.d(false);
                                    c4055b.b.b.X(myobfuscated.Z.l.c);
                                    c4055b.c = z5;
                                }
                                if (i31 > 0) {
                                    C3997a c3997aA = z9.a(i31);
                                    c3378n.b(i31);
                                    c4055b.d(false);
                                    D d4 = c4055b.b.b;
                                    myobfuscated.Z.k kVar = myobfuscated.Z.k.c;
                                    int i33 = kVar.b;
                                    d4.Y(kVar);
                                    q.P(d4, 0, c3997aA);
                                    int i34 = d4.h;
                                    int i35 = kVar.a;
                                    if (i34 != D.R(d4, i35) || d4.i != D.R(d4, i33)) {
                                        int i36 = 1;
                                        StringBuilder sb = new StringBuilder();
                                        int i37 = 0;
                                        int i38 = 0;
                                        while (i37 < i35) {
                                            if (((i36 << i37) & d4.h) != 0) {
                                                if (i38 > 0) {
                                                    sb.append(", ");
                                                }
                                                sb.append(kVar.b(i37));
                                                i38++;
                                            }
                                            i37++;
                                            i36 = 1;
                                        }
                                        String string = sb.toString();
                                        StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                                        int i39 = 0;
                                        int i40 = 0;
                                        while (i39 < i33) {
                                            int i41 = i33;
                                            if (((1 << i39) & d4.i) != 0) {
                                                if (i38 > 0) {
                                                    sbW.append(", ");
                                                }
                                                sbW.append(kVar.c(i39));
                                                i40++;
                                            }
                                            i39++;
                                            i33 = i41;
                                        }
                                        String string2 = sbW.toString();
                                        myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                                        StringBuilder sb2 = new StringBuilder("Error while pushing ");
                                        sb2.append(kVar);
                                        sb2.append(". Not all arguments were provided. Missing ");
                                        myobfuscated.Wh0.c.z(i38, " int arguments (", string, ") and ", sb2);
                                        myobfuscated.Wh0.c.D(i40, " object arguments (", string2, ").", sb2);
                                        throw th;
                                    }
                                    c4055b.c = true;
                                }
                            }
                        }
                        D d5 = c4055b.b.b;
                        myobfuscated.Z.p pVar = myobfuscated.Z.p.c;
                        int i42 = pVar.b;
                        d5.Y(pVar);
                        q.O(d5, 0, i20);
                        int i43 = d5.h;
                        int i44 = pVar.a;
                        if (i43 != D.R(d5, i44) || d5.i != D.R(d5, i42)) {
                            StringBuilder sb3 = new StringBuilder();
                            int i45 = 0;
                            int i46 = 0;
                            while (i45 < i44) {
                                int i47 = i44;
                                if ((d5.h & (1 << i45)) != 0) {
                                    if (i46 > 0) {
                                        sb3.append(", ");
                                    }
                                    sb3.append(pVar.b(i45));
                                    i46++;
                                }
                                i45++;
                                i44 = i47;
                            }
                            String string3 = sb3.toString();
                            StringBuilder sbW2 = myobfuscated.Wh0.c.w(string3, "StringBuilder().apply(builderAction).toString()");
                            int i48 = 0;
                            int i49 = 0;
                            while (i48 < i42) {
                                int i50 = i42;
                                if (((1 << i48) & d5.i) != 0) {
                                    if (i46 > 0) {
                                        sbW2.append(", ");
                                    }
                                    sbW2.append(pVar.c(i48));
                                    i49++;
                                }
                                i48++;
                                i42 = i50;
                            }
                            String string4 = sbW2.toString();
                            myobfuscated.Rk0.j.i(string4, "StringBuilder().apply(builderAction).toString()");
                            StringBuilder sb4 = new StringBuilder("Error while pushing ");
                            sb4.append(pVar);
                            sb4.append(". Not all arguments were provided. Missing ");
                            myobfuscated.Wh0.c.z(i46, " int arguments (", string3, ") and ", sb4);
                            myobfuscated.Wh0.c.D(i49, " object arguments (", string4, ").", sb4);
                            throw th;
                        }
                    }
                    dVar = this;
                    dVar.U(obj2, z2);
                }
                dVar.v(z2, lVar2);
            }
            z2 = z2;
            lVar2 = null;
            dVar.v(z2, lVar2);
        }
        iRotateLeft = Integer.rotateLeft((obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode()) ^ Integer.rotateLeft(dVar.P, 3), 3);
        dVar.P = iRotateLeft;
        z = true;
        if (obj3 == null) {
            dVar.l++;
        }
        if (i2 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (dVar.O) {
            dVar.F.k++;
            c0Var2 = dVar.H;
            i10 = c0Var2.s;
            if (z2) {
                c0Var2.G(g, i, g, true);
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = g;
                }
                c0Var2.G(obj3, i, obj2, false);
            } else {
                if (obj3 == null) {
                    obj3 = g;
                }
                c0Var2.G(obj3, i, g, false);
            }
            lVar3 = dVar.i;
            if (lVar3 != null) {
                int i110 = (-2) - i10;
                myobfuscated.Y.D d6 = new myobfuscated.Y.D(i, i110, -1, -1);
                lVar3.e.g(i110, new C4020y(-1, dVar.j - lVar3.b, 0));
                lVar3.d.add(d6);
            }
            dVar.v(z2, null);
            return;
        }
        if (i2 != 1) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (dVar.i == null) {
            int iF2 = dVar.F.f();
            if (!z3) {
                z8 = dVar.F;
                i9 = z8.g;
                if (i9 < z8.h) {
                    objJ = z8.j(i9, z8.b);
                } else {
                    objJ = null;
                }
                if (myobfuscated.Rk0.j.e(obj3, objJ)) {
                    dVar.U(obj2, z2);
                    z4 = z3;
                    z5 = true;
                    th = null;
                }
            }
            z6 = dVar.F;
            iArr = z6.b;
            arrayList2 = new ArrayList();
            if (z6.k > 0) {
                i8 = z6.g;
                while (i8 < z6.h) {
                    int i111 = i8 * 5;
                    z7 = z;
                    int i112 = iArr[i111];
                    Object objJ3 = z6.j(i8, iArr);
                    if (C3998b.m(i8, iArr)) {
                        O = z7;
                    } else {
                        O = C3998b.o(i8, iArr);
                    }
                    arrayList2.add(new myobfuscated.Y.D(i112, i8, O, objJ3));
                    i8 += iArr[i111 + 3];
                    z3 = z3;
                    z = z7;
                }
            }
            z4 = z3;
            z5 = z;
            dVar.i = new l(arrayList2, dVar.j);
        } else {
            z4 = z3;
            z5 = true;
            th = null;
        }
        lVar = dVar.i;
        if (lVar != null) {
            arrayList = lVar.d;
            uVar = lVar.e;
            i3 = lVar.b;
            if (obj3 != null) {
                objValueOf = new myobfuscated.Y.C(Integer.valueOf(i), obj3);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            c = ((M) lVar.f.getValue()).a;
            objE = c.e(objValueOf);
            if (objE != null) {
                if (p.f(objE)) {
                    listB = p.b(objE);
                    Object objRemove2 = listB.remove(0);
                    if (listB.isEmpty()) {
                        c.g(objValueOf);
                    }
                    objE = objRemove2;
                } else {
                    c.g(objValueOf);
                }
                myobfuscated.Rk0.j.h(objE, "null cannot be cast to non-null type V of androidx.compose.runtime.MutableScatterMultiMap.pop_impl$lambda$1");
            } else {
                objE = th;
            }
            myobfuscated.Y.D d7 = (myobfuscated.Y.D) objE;
            if (z4) {
            }
            z2 = z2;
            dVar.F.k++;
            dVar.O = true;
            r3 = th;
            dVar.J = r3;
            if (dVar.H.v) {
                c0 c0VarE2 = dVar.G.e();
                dVar.H = c0VarE2;
                c0VarE2.C();
                dVar.I = false;
                dVar.J = r3;
            }
            dVar.H.d();
            c0Var = dVar.H;
            int i113 = c0Var.s;
            if (z2) {
                c0Var.G(g, i, g, true);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = g;
                }
                i4 = 0;
                c0Var.G(obj3, i, obj2, false);
            } else {
                i4 = 0;
                if (obj3 == null) {
                    obj3 = g;
                }
                c0Var.G(obj3, i, g, false);
            }
            dVar.M = dVar.H.b(i113);
            int i114 = (-2) - i113;
            myobfuscated.Y.D d8 = new myobfuscated.Y.D(i, i114, -1, -1);
            uVar.g(i114, new C4020y(-1, dVar.j - i3, i4));
            arrayList.add(d8);
            ArrayList arrayList4 = new ArrayList();
            if (!z2) {
                i4 = dVar.j;
            }
            lVar2 = new l(arrayList4, i4);
            dVar.v(z2, lVar2);
        }
        z2 = z2;
        lVar2 = null;
        dVar.v(z2, lVar2);
    }

    public final void R() {
        Q(null, -127, 0, null);
    }

    public final void S(int i, O o) throws Throwable {
        Q(o, i, 0, null);
    }

    public final void T(int i, Object obj) throws Throwable {
        Q(obj, i, 0, null);
    }

    public final void U(Object obj, boolean z) {
        if (z) {
            Z z2 = this.F;
            if (z2.k <= 0) {
                if (C3998b.m(z2.g, z2.b)) {
                    z2.n();
                    return;
                } else {
                    C3998b.L("Expected a node group");
                    throw null;
                }
            }
            return;
        }
        if (obj != null && this.F.e() != obj) {
            C4055b c4055b = this.L;
            c4055b.getClass();
            c4055b.d(false);
            D d = c4055b.b.b;
            y yVar = y.c;
            int i = yVar.b;
            d.Y(yVar);
            q.P(d, 0, obj);
            int i2 = d.h;
            int i3 = yVar.a;
            if (i2 != D.R(d, i3) || d.i != D.R(d, i)) {
                StringBuilder sb = new StringBuilder();
                int i4 = 0;
                for (int i5 = 0; i5 < i3; i5++) {
                    if (((1 << i5) & d.h) != 0) {
                        if (i4 > 0) {
                            sb.append(", ");
                        }
                        sb.append(yVar.b(i5));
                        i4++;
                    }
                }
                String string = sb.toString();
                StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                int i6 = 0;
                for (int i7 = 0; i7 < i; i7++) {
                    if (((1 << i7) & d.i) != 0) {
                        if (i4 > 0) {
                            sbW.append(", ");
                        }
                        sbW.append(yVar.c(i7));
                        i6++;
                    }
                }
                String string2 = sbW.toString();
                myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                StringBuilder sb2 = new StringBuilder("Error while pushing ");
                sb2.append(yVar);
                sb2.append(". Not all arguments were provided. Missing ");
                myobfuscated.Wh0.c.z(i4, " int arguments (", string, ") and ", sb2);
                myobfuscated.Wh0.c.D(i6, " object arguments (", string2, ").", sb2);
                throw null;
            }
        }
        this.F.n();
    }

    public final void V(int i) {
        int i2;
        int i3;
        if (this.i != null) {
            Q(null, i, 0, null);
            return;
        }
        if (this.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        this.P = this.l ^ Integer.rotateLeft(Integer.rotateLeft(this.P, 3) ^ i, 3);
        this.l++;
        Z z = this.F;
        boolean z2 = this.O;
        G g = C4001e.a;
        if (z2) {
            z.k++;
            this.H.G(g, i, g, false);
            v(false, null);
            return;
        }
        if (z.f() == i && ((i3 = z.g) >= z.h || !C3998b.l(i3, z.b))) {
            z.n();
            v(false, null);
            return;
        }
        if (z.k <= 0 && (i2 = z.g) != z.h) {
            int i4 = this.j;
            G();
            this.L.e(i4, z.l());
            C3998b.q(this.r, i2, z.g);
        }
        z.k++;
        this.O = true;
        this.J = null;
        if (this.H.v) {
            c0 c0VarE = this.G.e();
            this.H = c0VarE;
            c0VarE.C();
            this.I = false;
            this.J = null;
        }
        c0 c0Var = this.H;
        c0Var.d();
        int i5 = c0Var.s;
        c0Var.G(g, i, g, false);
        this.M = c0Var.b(i5);
        v(false, null);
    }

    public final void W(int i) {
        Q(null, i, 0, null);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    public final d X(int i) {
        V v;
        V(i);
        boolean z = this.O;
        I i2 = this.D;
        C4009m c4009m = this.g;
        if (z) {
            V v2 = new V(c4009m);
            i2.a.add(v2);
            g0(v2);
            v2.e = this.A;
            v2.a &= -17;
            return this;
        }
        int i3 = this.F.i;
        ArrayList arrayList = this.r;
        int iZ = C3998b.z(i3, arrayList);
        B b = iZ >= 0 ? (B) arrayList.remove(iZ) : null;
        Object objH = this.F.h();
        if (myobfuscated.Rk0.j.e(objH, C4001e.a)) {
            v = new V(c4009m);
            g0(v);
        } else {
            myobfuscated.Rk0.j.h(objH, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
            v = (V) objH;
        }
        if (b == null) {
            int i4 = v.a;
            boolean z2 = (i4 & 64) != 0;
            if (z2) {
                v.a = i4 & (-65);
            }
            if (z2) {
                v.a |= 8;
            } else {
                v.a &= -9;
            }
        } else {
            v.a |= 8;
        }
        i2.a.add(v);
        v.e = this.A;
        v.a &= -17;
        return this;
    }

    public final void Y(Object obj) throws Throwable {
        if (!this.O && this.F.f() == 207 && !myobfuscated.Rk0.j.e(this.F.e(), obj) && this.y < 0) {
            this.y = this.F.g;
            this.x = true;
        }
        Q(null, 207, 0, obj);
    }

    public final void Z() {
        Q(null, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, 2, null);
        this.q = true;
    }

    public final void a() {
        i();
        this.h.a.clear();
        this.m.b = 0;
        this.s.b = 0;
        this.w.b = 0;
        this.u = null;
        C4056c c4056c = this.N;
        c4056c.c.S();
        c4056c.b.S();
        this.P = 0;
        this.z = 0;
        this.q = false;
        this.O = false;
        this.x = false;
        this.E = false;
        this.y = -1;
        Z z = this.F;
        if (!z.f) {
            z.c();
        }
        if (this.H.v) {
            return;
        }
        w();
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
    public final void a0() throws Throwable {
        this.l = 0;
        a0 a0Var = this.c;
        this.F = a0Var.d();
        Q(null, 100, 0, null);
        AbstractC4007k abstractC4007k = this.b;
        abstractC4007k.m();
        this.t = abstractC4007k.f();
        this.w.b(this.v ? 1 : 0);
        this.v = f(this.t);
        this.J = null;
        if (!this.p) {
            this.p = abstractC4007k.d();
        }
        if (!this.B) {
            this.B = abstractC4007k.e();
        }
        Set set = (Set) C3998b.F(this.t, androidx.compose.runtime.tooling.a.a);
        if (set != null) {
            set.add(a0Var);
            abstractC4007k.j(set);
        }
        Q(null, abstractC4007k.g(), 0, null);
    }

    public final void b(Object obj, myobfuscated.Qk0.e eVar) {
        int i = 0;
        if (this.O) {
            D d = this.N.b;
            z zVar = z.c;
            int i2 = zVar.b;
            d.Y(zVar);
            q.P(d, 0, obj);
            myobfuscated.Rk0.j.h(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
            p.d(2, eVar);
            q.P(d, 1, eVar);
            int i3 = d.h;
            int i4 = zVar.a;
            if (i3 == D.R(d, i4) && d.i == D.R(d, i2)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i4;
                if (((1 << i5) & d.h) != 0) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(zVar.b(i5));
                    i++;
                }
                i5++;
                i4 = i6;
            }
            String string = sb.toString();
            StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
            int i7 = 0;
            int i8 = 0;
            while (i8 < i2) {
                int i9 = i2;
                if (((1 << i8) & d.i) != 0) {
                    if (i > 0) {
                        sbW.append(", ");
                    }
                    sbW.append(zVar.c(i8));
                    i7++;
                }
                i8++;
                i2 = i9;
            }
            String string2 = sbW.toString();
            myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb2 = new StringBuilder("Error while pushing ");
            sb2.append(zVar);
            sb2.append(". Not all arguments were provided. Missing ");
            myobfuscated.Wh0.c.z(i, " int arguments (", string, ") and ", sb2);
            myobfuscated.Wh0.c.D(i7, " object arguments (", string2, ").", sb2);
            throw null;
        }
        C4055b c4055b = this.L;
        c4055b.b();
        D d2 = c4055b.b.b;
        z zVar2 = z.c;
        int i10 = zVar2.b;
        d2.Y(zVar2);
        int i11 = 0;
        q.P(d2, 0, obj);
        myobfuscated.Rk0.j.h(eVar, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
        p.d(2, eVar);
        q.P(d2, 1, eVar);
        int i12 = d2.h;
        int i13 = zVar2.a;
        if (i12 == D.R(d2, i13) && d2.i == D.R(d2, i10)) {
            return;
        }
        StringBuilder sb3 = new StringBuilder();
        for (int i14 = 0; i14 < i13; i14++) {
            if (((1 << i14) & d2.h) != 0) {
                if (i11 > 0) {
                    sb3.append(", ");
                }
                sb3.append(zVar2.b(i14));
                i11++;
            }
        }
        String string3 = sb3.toString();
        StringBuilder sbW2 = myobfuscated.Wh0.c.w(string3, "StringBuilder().apply(builderAction).toString()");
        int i15 = 0;
        int i16 = 0;
        while (i15 < i10) {
            int i17 = i10;
            if (((1 << i15) & d2.i) != 0) {
                if (i11 > 0) {
                    sbW2.append(", ");
                }
                sbW2.append(zVar2.c(i15));
                i16++;
            }
            i15++;
            i10 = i17;
        }
        String string4 = sbW2.toString();
        myobfuscated.Rk0.j.i(string4, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb4 = new StringBuilder("Error while pushing ");
        sb4.append(zVar2);
        sb4.append(". Not all arguments were provided. Missing ");
        myobfuscated.Wh0.c.z(i11, " int arguments (", string3, ") and ", sb4);
        myobfuscated.Wh0.c.D(i16, " object arguments (", string4, ").", sb4);
        throw null;
    }

    public final boolean b0(V v, Object obj) {
        C3997a c3997a = v.c;
        if (c3997a == null) {
            return false;
        }
        int iA = this.F.a.a(c3997a);
        if (!this.E || iA < this.F.g) {
            return false;
        }
        ArrayList arrayList = this.r;
        int iZ = C3998b.z(iA, arrayList);
        if (iZ < 0) {
            int i = -(iZ + 1);
            if (!(obj instanceof i)) {
                obj = null;
            }
            arrayList.add(i, new B(v, iA, obj));
            return true;
        }
        B b = (B) arrayList.get(iZ);
        if (!(obj instanceof i)) {
            b.c = null;
            return true;
        }
        Object obj2 = b.c;
        if (obj2 == null) {
            b.c = obj;
            return true;
        }
        if (obj2 instanceof myobfuscated.C.D) {
            ((myobfuscated.C.D) obj2).d(obj);
            return true;
        }
        int i2 = myobfuscated.C.J.a;
        myobfuscated.C.D d = new myobfuscated.C.D(2);
        d.b[d.f(obj2)] = obj2;
        d.b[d.f(obj)] = obj;
        b.c = d;
        return true;
    }

    public final boolean c(float f) {
        Object objC = C();
        if ((objC instanceof Float) && f == ((Number) objC).floatValue()) {
            return false;
        }
        g0(Float.valueOf(f));
        return true;
    }

    public final void c0(int i, int i2) {
        if (h0(i) != i2) {
            if (i < 0) {
                s sVar = this.o;
                if (sVar == null) {
                    sVar = new s();
                    this.o = sVar;
                }
                sVar.f(i, i2);
                return;
            }
            int[] iArr = this.n;
            if (iArr == null) {
                iArr = new int[this.F.c];
                t.K0(-1, iArr);
                this.n = iArr;
            }
            iArr[i] = i2;
        }
    }

    public final boolean d(int i) {
        Object objC = C();
        if ((objC instanceof Integer) && i == ((Number) objC).intValue()) {
            return false;
        }
        g0(Integer.valueOf(i));
        return true;
    }

    public final void d0(int i, int i2) {
        int iH0 = h0(i);
        if (iH0 != i2) {
            int i3 = i2 - iH0;
            I i4 = this.h;
            int size = i4.a.size() - 1;
            while (i != -1) {
                int iH1 = h0(i) + i3;
                c0(i, iH1);
                for (int i5 = size; -1 < i5; i5--) {
                    l lVar = (l) i4.a.get(i5);
                    if (lVar != null && lVar.a(i, iH1)) {
                        size = i5 - 1;
                        break;
                    }
                }
                if (i < 0) {
                    i = this.F.i;
                } else if (C3998b.m(i, this.F.b)) {
                    return;
                } else {
                    i = C3998b.p(i, this.F.b);
                }
            }
        }
    }

    public final boolean e(long j) {
        Object objC = C();
        if ((objC instanceof Long) && j == ((Number) objC).longValue()) {
            return false;
        }
        g0(Long.valueOf(j));
        return true;
    }

    public final myobfuscated.g0.d e0(P p, myobfuscated.g0.d dVar) throws Throwable {
        myobfuscated.g0.d dVar2 = (myobfuscated.g0.d) p;
        dVar2.getClass();
        myobfuscated.g0.c cVar = new myobfuscated.g0.c(dVar2);
        cVar.putAll(dVar);
        myobfuscated.g0.d dVarB = cVar.b();
        S(204, C3998b.d);
        C();
        g0(dVarB);
        C();
        g0(dVar);
        q(false);
        return dVarB;
    }

    public final boolean f(Object obj) {
        if (myobfuscated.Rk0.j.e(C(), obj)) {
            return false;
        }
        g0(obj);
        return true;
    }

    public final void f0(Object obj) {
        int i;
        Z z;
        int i2;
        c0 c0Var;
        if (obj instanceof W) {
            C3997a c3997aA = null;
            if (this.O) {
                D d = this.L.b.b;
                r rVar = r.c;
                int i3 = rVar.b;
                d.Y(rVar);
                q.P(d, 0, (W) obj);
                int i4 = d.h;
                int i5 = rVar.a;
                if (i4 != D.R(d, i5) || d.i != D.R(d, i3)) {
                    StringBuilder sb = new StringBuilder();
                    int i6 = 0;
                    for (int i7 = 0; i7 < i5; i7++) {
                        if (((1 << i7) & d.h) != 0) {
                            if (i6 > 0) {
                                sb.append(", ");
                            }
                            sb.append(rVar.b(i7));
                            i6++;
                        }
                    }
                    String string = sb.toString();
                    StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                    int i8 = 0;
                    for (int i9 = 0; i9 < i3; i9++) {
                        if (((1 << i9) & d.i) != 0) {
                            if (i6 > 0) {
                                sbW.append(", ");
                            }
                            sbW.append(rVar.c(i9));
                            i8++;
                        }
                    }
                    String string2 = sbW.toString();
                    myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb2 = new StringBuilder("Error while pushing ");
                    sb2.append(rVar);
                    sb2.append(". Not all arguments were provided. Missing ");
                    myobfuscated.Wh0.c.z(i6, " int arguments (", string, ") and ", sb2);
                    myobfuscated.Wh0.c.D(i8, " object arguments (", string2, ").", sb2);
                    throw null;
                }
            }
            this.d.add(obj);
            W w = (W) obj;
            if (this.O) {
                c0 c0Var2 = this.H;
                int i10 = c0Var2.s;
                if (i10 > c0Var2.u + 1) {
                    int i11 = i10 - 1;
                    int iX = c0Var2.x(i11, c0Var2.b);
                    while (true) {
                        i2 = i11;
                        i11 = iX;
                        c0Var = this.H;
                        if (i11 == c0Var.u || i11 < 0) {
                            break;
                        } else {
                            iX = c0Var.x(i11, c0Var.b);
                        }
                    }
                    c3997aA = c0Var.b(i2);
                }
            } else {
                Z z2 = this.F;
                int i12 = z2.g;
                if (i12 > z2.i + 1) {
                    int i13 = i12 - 1;
                    int i14 = z2.b[(i13 * 5) + 2];
                    while (true) {
                        i = i13;
                        i13 = i14;
                        z = this.F;
                        if (i13 == z.i || i13 < 0) {
                            break;
                        } else {
                            i14 = z.b[(i13 * 5) + 2];
                        }
                    }
                    c3997aA = z.a(i);
                }
            }
            X x = new X();
            x.a = w;
            x.b = c3997aA;
            obj = x;
        }
        g0(obj);
    }

    public final boolean g(boolean z) {
        Object objC = C();
        if ((objC instanceof Boolean) && z == ((Boolean) objC).booleanValue()) {
            return false;
        }
        g0(Boolean.valueOf(z));
        return true;
    }

    public final void g0(Object obj) {
        int i;
        int i2;
        int i3;
        if (this.O) {
            c0 c0Var = this.H;
            if (c0Var.n > 0) {
                c0Var.s(1, c0Var.u);
            }
            Object[] objArr = c0Var.c;
            int i4 = c0Var.i;
            c0Var.i = i4 + 1;
            Object obj2 = objArr[c0Var.g(i4)];
            int i5 = c0Var.i;
            if (i5 <= c0Var.j) {
                c0Var.c[c0Var.g(i5 - 1)] = obj;
                return;
            } else {
                C3998b.u("Writing to an invalid slot");
                throw null;
            }
        }
        Z z = this.F;
        boolean z2 = z.n;
        C4055b c4055b = this.L;
        if (!z2) {
            C3997a c3997aA = z.a(z.i);
            D d = c4055b.b.b;
            myobfuscated.Z.e eVar = myobfuscated.Z.e.c;
            int i6 = eVar.b;
            d.Y(eVar);
            q.P(d, 0, c3997aA);
            q.P(d, 1, obj);
            int i7 = d.h;
            int i8 = eVar.a;
            if (i7 == D.R(d, i8) && d.i == D.R(d, i6)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            int i9 = 0;
            for (int i10 = 0; i10 < i8; i10++) {
                if (((1 << i10) & d.h) != 0) {
                    if (i9 > 0) {
                        sb.append(", ");
                    }
                    sb.append(eVar.b(i10));
                    i9++;
                }
            }
            String string = sb.toString();
            StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
            int i11 = 0;
            int i12 = 0;
            while (i11 < i6) {
                int i13 = i6;
                if (((1 << i11) & d.i) != 0) {
                    if (i9 > 0) {
                        sbW.append(", ");
                    }
                    sbW.append(eVar.c(i11));
                    i12++;
                }
                i11++;
                i6 = i13;
            }
            String string2 = sbW.toString();
            myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb2 = new StringBuilder("Error while pushing ");
            sb2.append(eVar);
            sb2.append(". Not all arguments were provided. Missing ");
            myobfuscated.Wh0.c.z(i9, " int arguments (", string, ") and ", sb2);
            myobfuscated.Wh0.c.D(i12, " object arguments (", string2, ").", sb2);
            throw null;
        }
        int iR = (z.l - C3998b.r(z.i, z.b)) - 1;
        if (c4055b.a.F.i - c4055b.f >= 0) {
            c4055b.d(true);
            D d2 = c4055b.b.b;
            myobfuscated.Z.m mVar = myobfuscated.Z.m.g;
            d2.Y(mVar);
            q.P(d2, 0, obj);
            q.O(d2, 0, iR);
            if (d2.h == D.R(d2, 1) && d2.i == D.R(d2, 1)) {
                return;
            }
            StringBuilder sb3 = new StringBuilder();
            if ((d2.h & 1) != 0) {
                sb3.append(mVar.b(0));
                i = 1;
            } else {
                i = 0;
            }
            String string3 = sb3.toString();
            StringBuilder sbW2 = myobfuscated.Wh0.c.w(string3, "StringBuilder().apply(builderAction).toString()");
            if ((d2.i & 1) != 0) {
                if (i > 0) {
                    sbW2.append(", ");
                }
                sbW2.append(mVar.c(0));
                i2 = 1;
            } else {
                i2 = 0;
            }
            String string4 = sbW2.toString();
            myobfuscated.Rk0.j.i(string4, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb4 = new StringBuilder("Error while pushing ");
            sb4.append(mVar);
            sb4.append(". Not all arguments were provided. Missing ");
            myobfuscated.Wh0.c.z(i, " int arguments (", string3, ") and ", sb4);
            myobfuscated.Wh0.c.D(i2, " object arguments (", string4, ").", sb4);
            throw null;
        }
        Z z3 = this.F;
        C3997a c3997aA2 = z3.a(z3.i);
        D d3 = c4055b.b.b;
        myobfuscated.Z.m mVar2 = myobfuscated.Z.m.f;
        d3.Y(mVar2);
        q.P(d3, 0, obj);
        q.P(d3, 1, c3997aA2);
        q.O(d3, 0, iR);
        if (d3.h == D.R(d3, 1) && d3.i == D.R(d3, 2)) {
            return;
        }
        StringBuilder sb5 = new StringBuilder();
        if ((d3.h & 1) != 0) {
            sb5.append(mVar2.b(0));
            i3 = 1;
        } else {
            i3 = 0;
        }
        String string5 = sb5.toString();
        StringBuilder sbW3 = myobfuscated.Wh0.c.w(string5, "StringBuilder().apply(builderAction).toString()");
        int i14 = 0;
        int i15 = 0;
        for (int i16 = 2; i15 < i16; i16 = 2) {
            if (((1 << i15) & d3.i) != 0) {
                if (i3 > 0) {
                    sbW3.append(", ");
                }
                sbW3.append(mVar2.c(i15));
                i14++;
            }
            i15++;
        }
        String string6 = sbW3.toString();
        myobfuscated.Rk0.j.i(string6, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb6 = new StringBuilder("Error while pushing ");
        sb6.append(mVar2);
        sb6.append(". Not all arguments were provided. Missing ");
        myobfuscated.Wh0.c.z(i3, " int arguments (", string5, ") and ", sb6);
        myobfuscated.Wh0.c.D(i14, " object arguments (", string6, ").", sb6);
        throw null;
    }

    public final boolean h(Object obj) {
        if (C() == obj) {
            return false;
        }
        g0(obj);
        return true;
    }

    public final int h0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.n;
            return (iArr == null || (i2 = iArr[i]) < 0) ? C3998b.o(i, this.F.b) : i2;
        }
        s sVar = this.o;
        if (sVar == null || sVar.c(i) < 0) {
            return 0;
        }
        int iC = sVar.c(i);
        if (iC >= 0) {
            return sVar.c[iC];
        }
        String str = "Cannot find value for key " + i;
        myobfuscated.Rk0.j.j(str, "message");
        throw new NoSuchElementException(str);
    }

    public final void i() {
        this.i = null;
        this.j = 0;
        this.k = 0;
        this.P = 0;
        this.q = false;
        C4055b c4055b = this.L;
        c4055b.c = false;
        c4055b.d.b = 0;
        c4055b.f = 0;
        this.D.a.clear();
        this.n = null;
        this.o = null;
    }

    public final void i0() {
        if (!this.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.q = false;
        if (this.O) {
            C3998b.u("useNode() called while inserting");
            throw null;
        }
        Z z = this.F;
        Object objI = z.i(z.i);
        C4055b c4055b = this.L;
        c4055b.c();
        c4055b.h.a.add(objI);
        if (this.x && (objI instanceof InterfaceC4000d)) {
            c4055b.b();
            c4055b.b.b.X(myobfuscated.Z.B.c);
        }
    }

    public final int j(int i, int i2, int i3, int i4) {
        int iHashCode;
        Object objB;
        if (i == i3) {
            return i4;
        }
        Z z = this.F;
        int[] iArr = z.b;
        if (C3998b.l(i, iArr)) {
            Object objJ = z.j(i, iArr);
            if (objJ != null) {
                iHashCode = objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode();
            } else {
                iHashCode = 0;
            }
        } else {
            int i5 = z.b[i * 5];
            iHashCode = (i5 != 207 || (objB = z.b(i, iArr)) == null || objB.equals(C4001e.a)) ? i5 : objB.hashCode();
        }
        if (iHashCode == 126665345) {
            return iHashCode;
        }
        int i6 = this.F.b[(i * 5) + 2];
        if (i6 != i3) {
            i4 = j(i6, D(i6), i3, i4);
        }
        if (C3998b.l(i, this.F.b)) {
            i2 = 0;
        }
        return Integer.rotateLeft(Integer.rotateLeft(i4, 3) ^ iHashCode, 3) ^ i2;
    }

    public final Object k(T t) {
        return C3998b.F(m(), t);
    }

    public final void l(myobfuscated.Qk0.a aVar) {
        int i;
        int i2;
        int i3;
        int i4;
        if (!this.q) {
            C3998b.u("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.q = false;
        if (!this.O) {
            C3998b.u("createNode() can only be called when inserting");
            throw null;
        }
        C3378n c3378n = this.m;
        int i5 = c3378n.a[c3378n.b - 1];
        c0 c0Var = this.H;
        C3997a c3997aB = c0Var.b(c0Var.u);
        this.k++;
        C4056c c4056c = this.N;
        D d = c4056c.b;
        myobfuscated.Z.m mVar = myobfuscated.Z.m.d;
        d.Y(mVar);
        q.P(d, 0, aVar);
        q.O(d, 0, i5);
        q.P(d, 1, c3997aB);
        if (d.h != D.R(d, 1) || d.i != D.R(d, 2)) {
            StringBuilder sb = new StringBuilder();
            if ((1 & d.h) != 0) {
                i = 0;
                sb.append(mVar.b(0));
                i2 = 1;
            } else {
                i = 0;
                i2 = 0;
            }
            String string = sb.toString();
            StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
            int i6 = i;
            while (i < 2) {
                if (((1 << i) & d.i) != 0) {
                    if (i2 > 0) {
                        sbW.append(", ");
                    }
                    sbW.append(mVar.c(i));
                    i6++;
                }
                i++;
            }
            String string2 = sbW.toString();
            myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
            StringBuilder sb2 = new StringBuilder("Error while pushing ");
            sb2.append(mVar);
            sb2.append(". Not all arguments were provided. Missing ");
            myobfuscated.Wh0.c.z(i2, " int arguments (", string, ") and ", sb2);
            myobfuscated.Wh0.c.D(i6, " object arguments (", string2, ").", sb2);
            throw null;
        }
        D d2 = c4056c.c;
        myobfuscated.Z.m mVar2 = myobfuscated.Z.m.e;
        d2.Y(mVar2);
        q.O(d2, 0, i5);
        q.P(d2, 0, c3997aB);
        if (d2.h == D.R(d2, 1) && d2.i == D.R(d2, 1)) {
            return;
        }
        StringBuilder sb3 = new StringBuilder();
        if ((d2.h & 1) != 0) {
            sb3.append(mVar2.b(0));
            i3 = 1;
        } else {
            i3 = 0;
        }
        String string3 = sb3.toString();
        StringBuilder sbW2 = myobfuscated.Wh0.c.w(string3, "StringBuilder().apply(builderAction).toString()");
        if ((d2.i & 1) != 0) {
            if (i3 > 0) {
                sbW2.append(", ");
            }
            sbW2.append(mVar2.c(0));
            i4 = 1;
        } else {
            i4 = 0;
        }
        String string4 = sbW2.toString();
        myobfuscated.Rk0.j.i(string4, "StringBuilder().apply(builderAction).toString()");
        StringBuilder sb4 = new StringBuilder("Error while pushing ");
        sb4.append(mVar2);
        sb4.append(". Not all arguments were provided. Missing ");
        myobfuscated.Wh0.c.z(i3, " int arguments (", string3, ") and ", sb4);
        myobfuscated.Wh0.c.D(i4, " object arguments (", string4, ").", sb4);
        throw null;
    }

    public final P m() {
        P p;
        Object obj;
        Object obj2;
        int i;
        P p2 = this.J;
        if (p2 != null) {
            return p2;
        }
        int i2 = this.F.i;
        O o = C3998b.c;
        if (this.O && this.I) {
            int iX = this.H.u;
            while (iX > 0) {
                c0 c0Var = this.H;
                if (c0Var.b[c0Var.p(iX) * 5] == 202) {
                    c0 c0Var2 = this.H;
                    int iP = c0Var2.p(iX);
                    int i3 = 0;
                    if (C3998b.l(iP, c0Var2.b)) {
                        Object[] objArr = c0Var2.c;
                        int[] iArr = c0Var2.b;
                        int i4 = iP * 5;
                        int i5 = iArr[i4 + 4];
                        switch (iArr[i4 + 1] >> 30) {
                            case 0:
                                i = 0;
                                break;
                            case 1:
                            case 2:
                            case 4:
                                i = 1;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i = 2;
                                break;
                            default:
                                i = 3;
                                break;
                        }
                        obj = objArr[i + i5];
                    } else {
                        obj = null;
                    }
                    if (myobfuscated.Rk0.j.e(obj, o)) {
                        c0 c0Var3 = this.H;
                        int iP2 = c0Var3.p(iX);
                        if (C3998b.k(iP2, c0Var3.b)) {
                            Object[] objArr2 = c0Var3.c;
                            int[] iArr2 = c0Var3.b;
                            int iF = c0Var3.f(iP2, iArr2);
                            switch (iArr2[(iP2 * 5) + 1] >> 29) {
                                case 0:
                                    break;
                                case 1:
                                case 2:
                                case 4:
                                    i3 = 1;
                                    break;
                                case 3:
                                case 5:
                                case 6:
                                    i3 = 2;
                                    break;
                                default:
                                    i3 = 3;
                                    break;
                            }
                            obj2 = objArr2[i3 + iF];
                        } else {
                            obj2 = C4001e.a;
                        }
                        myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        P p3 = (P) obj2;
                        this.J = p3;
                        return p3;
                    }
                }
                c0 c0Var4 = this.H;
                iX = c0Var4.x(iX, c0Var4.b);
            }
        }
        if (this.F.c > 0) {
            while (i2 > 0) {
                Z z = this.F;
                int[] iArr3 = z.b;
                int i6 = i2 * 5;
                if (iArr3[i6] == 202 && myobfuscated.Rk0.j.e(z.j(i2, iArr3), o)) {
                    myobfuscated.Of.s sVar = this.u;
                    if (sVar == null || (p = (P) sVar.a.get(i2)) == null) {
                        Z z2 = this.F;
                        Object objB = z2.b(i2, z2.b);
                        myobfuscated.Rk0.j.h(objB, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap");
                        p = (P) objB;
                    }
                    this.J = p;
                    return p;
                }
                i2 = this.F.b[i6 + 2];
            }
        }
        P p4 = this.t;
        this.J = p4;
        return p4;
    }

    public final void n(boolean z) {
        if (this.k != 0) {
            C3998b.u("No nodes can be emitted before calling dactivateToEndGroup");
            throw null;
        }
        if (this.O) {
            return;
        }
        if (!z) {
            O();
            return;
        }
        Z z2 = this.F;
        int i = z2.g;
        int i2 = z2.h;
        C4055b c4055b = this.L;
        c4055b.getClass();
        c4055b.d(false);
        c4055b.b.b.X(myobfuscated.Z.f.c);
        C3998b.q(this.r, i, i2);
        this.F.m();
    }

    public final void o(myobfuscated.p506Zj.b bVar, androidx.compose.runtime.internal.a aVar) {
        long[] jArr;
        Object obj;
        int i;
        O o = C3998b.a;
        Object obj2 = null;
        if (this.E) {
            C3998b.u("Reentrant composition is not supported");
            throw null;
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.A = androidx.compose.runtime.snapshots.c.k().d();
            this.u = null;
            C c = (C) bVar.b;
            Object[] objArr = c.b;
            Object[] objArr2 = c.c;
            long[] jArr2 = c.a;
            int length = jArr2.length - 2;
            ArrayList arrayList = this.r;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr2[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8;
                        int i4 = 8 - ((~(i2 - length)) >>> 31);
                        obj = obj2;
                        int i5 = 0;
                        while (i5 < i4) {
                            if ((j & 255) < 128) {
                                int i6 = (i2 << 3) + i5;
                                Object obj3 = objArr[i6];
                                Object obj4 = objArr2[i6];
                                i = i3;
                                myobfuscated.Rk0.j.h(obj3, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl");
                                C3997a c3997a = ((V) obj3).c;
                                if (c3997a != null) {
                                    int i7 = c3997a.a;
                                    V v = (V) obj3;
                                    if (obj4 == G.e) {
                                        obj4 = obj;
                                    }
                                    arrayList.add(new B(v, i7, obj4));
                                }
                            } else {
                                i = i3;
                            }
                            j >>= i;
                            i5++;
                            i3 = i;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i4 != i3) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                        obj = obj2;
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                    obj2 = obj;
                    jArr2 = jArr;
                }
            }
            myobfuscated.Dk0.w.v0(arrayList, C3998b.f);
            this.j = 0;
            this.E = true;
            try {
                a0();
                Object objC = C();
                if (objC != aVar && aVar != null) {
                    g0(aVar);
                }
                C4005i c4005i = this.C;
                myobfuscated.p522a0.d dVarE = e.e();
                try {
                    dVarE.b(c4005i);
                    if (aVar != null) {
                        S(200, o);
                        C3998b.B(this, aVar);
                        q(false);
                    } else if (!this.v || objC == null || objC.equals(C4001e.a)) {
                        N();
                    } else {
                        S(200, o);
                        p.d(2, objC);
                        C3998b.B(this, (myobfuscated.Qk0.e) objC);
                        q(false);
                    }
                    dVarE.o(dVarE.c - 1);
                    u();
                    this.E = false;
                    arrayList.clear();
                    C3998b.I(this.H.v);
                    w();
                    Trace.endSection();
                } catch (Throwable th) {
                    dVarE.o(dVarE.c - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                this.E = false;
                arrayList.clear();
                a();
                C3998b.I(this.H.v);
                w();
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public final void p(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        p(this.F.b[(i * 5) + 2], i2);
        if (C3998b.m(i, this.F.b)) {
            Object objI = this.F.i(i);
            C4055b c4055b = this.L;
            c4055b.c();
            c4055b.h.a.add(objI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:247:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:249:0x05e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:250:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:255:0x0600  */
    /* JADX WARN: Code duplicated, block: B:257:0x060c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x060e  */
    /* JADX WARN: Code duplicated, block: B:301:0x0722  */
    /* JADX WARN: Code duplicated, block: B:375:0x08dd  */
    /* JADX WARN: Code duplicated, block: B:453:0x05ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x061a A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void q(boolean z) {
        int iOrdinal;
        C3378n c3378n;
        int i;
        int i2;
        Throwable th;
        d dVar;
        int i3;
        int i4;
        d dVar2;
        D d;
        myobfuscated.Z.n nVar;
        int i5;
        int i6;
        int i7;
        StringBuilder sb;
        int i8;
        int i9;
        StringBuilder sbW;
        int i10;
        int i11;
        int i12;
        C3378n c3378n2;
        int i13;
        l lVar;
        HashSet hashSet;
        int i14;
        int i15;
        int i16;
        ArrayList arrayList;
        int i17;
        int i18;
        int i19;
        Object[] objArr;
        int i20;
        int i21;
        Object[] objArr2;
        long[] jArr;
        long j;
        long[] jArr2;
        Object obj;
        Object obj2;
        int iOrdinal2;
        int i22;
        int i23;
        C3378n c3378n3 = this.m;
        int i24 = 2;
        int i25 = c3378n3.a[c3378n3.b - 2] - 1;
        boolean z2 = this.O;
        G g = C4001e.a;
        if (z2) {
            c0 c0Var = this.H;
            int i26 = c0Var.u;
            int i27 = c0Var.b[c0Var.p(i26) * 5];
            c0 c0Var2 = this.H;
            int iP = c0Var2.p(i26);
            if (C3998b.l(iP, c0Var2.b)) {
                Object[] objArr3 = c0Var2.c;
                int[] iArr = c0Var2.b;
                int i28 = iP * 5;
                int i29 = iArr[i28 + 4];
                switch (iArr[i28 + 1] >> 30) {
                    case 0:
                        i23 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i23 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i23 = 2;
                        break;
                    default:
                        i23 = 3;
                        break;
                }
                obj = objArr3[i23 + i29];
            } else {
                obj = null;
            }
            c0 c0Var3 = this.H;
            int iP2 = c0Var3.p(i26);
            if (C3998b.k(iP2, c0Var3.b)) {
                Object[] objArr4 = c0Var3.c;
                int[] iArr2 = c0Var3.b;
                int iF = c0Var3.f(iP2, iArr2);
                switch (iArr2[(iP2 * 5) + 1] >> 29) {
                    case 0:
                        i22 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i22 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i22 = 2;
                        break;
                    default:
                        i22 = 3;
                        break;
                }
                obj2 = objArr4[i22 + iF];
            } else {
                obj2 = g;
            }
            if (obj != null) {
                iOrdinal2 = (obj instanceof Enum ? ((Enum) obj).ordinal() : obj.hashCode()) ^ Integer.rotateRight(this.P, 3);
            } else if (obj2 == null || i27 != 207 || obj2.equals(g)) {
                iOrdinal2 = Integer.rotateRight(i25 ^ this.P, 3) ^ i27;
            } else {
                this.P = Integer.rotateRight(Integer.rotateRight(i25 ^ this.P, 3) ^ obj2.hashCode(), 3);
            }
            this.P = Integer.rotateRight(iOrdinal2, 3);
        } else {
            Z z3 = this.F;
            int i30 = z3.i;
            int[] iArr3 = z3.b;
            int i31 = iArr3[i30 * 5];
            Object objJ = z3.j(i30, iArr3);
            Z z4 = this.F;
            Object objB = z4.b(i30, z4.b);
            if (objJ != null) {
                iOrdinal = (objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode()) ^ Integer.rotateRight(this.P, 3);
            } else if (objB == null || i31 != 207 || objB.equals(g)) {
                iOrdinal = Integer.rotateRight(i25 ^ this.P, 3) ^ i31;
            } else {
                this.P = Integer.rotateRight(Integer.rotateRight(i25 ^ this.P, 3) ^ objB.hashCode(), 3);
            }
            this.P = Integer.rotateRight(iOrdinal, 3);
        }
        int i32 = this.k;
        l lVar2 = this.i;
        ArrayList arrayList2 = this.r;
        C4055b c4055b = this.L;
        if (lVar2 != null) {
            u uVar = lVar2.e;
            int i33 = lVar2.b;
            ArrayList arrayList3 = lVar2.a;
            if (arrayList3.size() > 0) {
                ArrayList arrayList4 = lVar2.d;
                i2 = -1;
                th = null;
                HashSet hashSet2 = new HashSet(arrayList4.size());
                int size = arrayList4.size();
                int i34 = 0;
                while (i34 < size) {
                    hashSet2.add(arrayList4.get(i34));
                    i34++;
                    i24 = i24;
                }
                i = i24;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int size2 = arrayList4.size();
                int size3 = arrayList3.size();
                int i35 = 0;
                int i36 = 0;
                int i37 = 0;
                while (i35 < size3) {
                    myobfuscated.Y.D d2 = (myobfuscated.Y.D) arrayList3.get(i35);
                    if (hashSet2.contains(d2)) {
                        c3378n2 = c3378n3;
                        i13 = i35;
                        if (!linkedHashSet.contains(d2)) {
                            int i38 = i36;
                            if (i38 < size2) {
                                myobfuscated.Y.D d3 = (myobfuscated.Y.D) arrayList4.get(i38);
                                if (d3 != d2) {
                                    C4020y c4020y = (C4020y) uVar.e(d3.c);
                                    int i39 = c4020y != null ? c4020y.b : -1;
                                    linkedHashSet.add(d3);
                                    i17 = i37;
                                    if (i39 != i17) {
                                        C4020y c4020y2 = (C4020y) uVar.e(d3.c);
                                        int i40 = c4020y2 != null ? c4020y2.c : d3.d;
                                        lVar = lVar2;
                                        int i41 = i39 + i33;
                                        hashSet = hashSet2;
                                        int i42 = i17 + i33;
                                        if (i40 > 0) {
                                            i14 = size2;
                                            int i43 = c4055b.l;
                                            if (i43 > 0) {
                                                i15 = size3;
                                                if (c4055b.j == i41 - i43 && c4055b.k == i42 - i43) {
                                                    c4055b.l = i43 + i40;
                                                }
                                            } else {
                                                i15 = size3;
                                            }
                                            c4055b.c();
                                            c4055b.j = i41;
                                            c4055b.k = i42;
                                            c4055b.l = i40;
                                        } else {
                                            i14 = size2;
                                            i15 = size3;
                                            c4055b.getClass();
                                        }
                                        if (i39 > i17) {
                                            Object[] objArr5 = uVar.c;
                                            long[] jArr3 = uVar.a;
                                            int length = jArr3.length - 2;
                                            if (length >= 0) {
                                                int i44 = i40;
                                                int i45 = 0;
                                                while (true) {
                                                    long j2 = jArr3[i45];
                                                    i16 = i33;
                                                    arrayList = arrayList3;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i46 = 8 - ((~(i45 - length)) >>> 31);
                                                        int i47 = 0;
                                                        while (i47 < i46) {
                                                            if ((j2 & 255) < 128) {
                                                                j = j2;
                                                                C4020y c4020y3 = (C4020y) objArr5[(i45 << 3) + i47];
                                                                int i48 = c4020y3.b;
                                                                jArr2 = jArr3;
                                                                if (i39 <= i48 && i48 < i39 + i44) {
                                                                    c4020y3.b = (i48 - i39) + i17;
                                                                } else if (i17 <= i48 && i48 < i39) {
                                                                    c4020y3.b = i48 + i44;
                                                                }
                                                            } else {
                                                                j = j2;
                                                                jArr2 = jArr3;
                                                            }
                                                            j2 = j >> 8;
                                                            i47++;
                                                            jArr3 = jArr2;
                                                        }
                                                        jArr = jArr3;
                                                        if (i46 == 8) {
                                                        }
                                                    } else {
                                                        jArr = jArr3;
                                                    }
                                                    if (i45 != length) {
                                                        i45++;
                                                        i33 = i16;
                                                        arrayList3 = arrayList;
                                                        jArr3 = jArr;
                                                    }
                                                }
                                            }
                                        } else {
                                            int i49 = i40;
                                            i16 = i33;
                                            arrayList = arrayList3;
                                            if (i17 > i39) {
                                                Object[] objArr6 = uVar.c;
                                                long[] jArr4 = uVar.a;
                                                int length2 = jArr4.length - 2;
                                                if (length2 >= 0) {
                                                    int i50 = 0;
                                                    while (true) {
                                                        long j3 = jArr4[i50];
                                                        Object[] objArr7 = objArr6;
                                                        long[] jArr5 = jArr4;
                                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i51 = 8 - ((~(i50 - length2)) >>> 31);
                                                            int i52 = 0;
                                                            while (i52 < i51) {
                                                                if ((j3 & 255) < 128) {
                                                                    i20 = i52;
                                                                    C4020y c4020y4 = (C4020y) objArr7[(i50 << 3) + i52];
                                                                    objArr2 = objArr7;
                                                                    int i53 = c4020y4.b;
                                                                    i21 = i39;
                                                                    if (i39 <= i53 && i53 < i21 + i49) {
                                                                        c4020y4.b = (i53 - i21) + i17;
                                                                    } else if (i21 + 1 <= i53 && i53 < i17) {
                                                                        c4020y4.b = i53 - i49;
                                                                    }
                                                                } else {
                                                                    i20 = i52;
                                                                    i21 = i39;
                                                                    objArr2 = objArr7;
                                                                }
                                                                j3 >>= 8;
                                                                i52 = i20 + 1;
                                                                objArr7 = objArr2;
                                                                i39 = i21;
                                                            }
                                                            i19 = i39;
                                                            objArr = objArr7;
                                                            if (i51 == 8) {
                                                            }
                                                        } else {
                                                            i19 = i39;
                                                            objArr = objArr7;
                                                        }
                                                        if (i50 != length2) {
                                                            i50++;
                                                            jArr4 = jArr5;
                                                            objArr6 = objArr;
                                                            i39 = i19;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i18 = i13;
                                    } else {
                                        lVar = lVar2;
                                        hashSet = hashSet2;
                                        i14 = size2;
                                        i15 = size3;
                                    }
                                    i16 = i33;
                                    arrayList = arrayList3;
                                    i18 = i13;
                                } else {
                                    lVar = lVar2;
                                    hashSet = hashSet2;
                                    i14 = size2;
                                    i15 = size3;
                                    i16 = i33;
                                    arrayList = arrayList3;
                                    i17 = i37;
                                    i18 = i13 + 1;
                                }
                                i36 = i38 + 1;
                                C4020y c4020y5 = (C4020y) uVar.e(d3.c);
                                int i54 = i17 + (c4020y5 != null ? c4020y5.c : d3.d);
                                i35 = i18;
                                linkedHashSet = linkedHashSet;
                                lVar2 = lVar;
                                hashSet2 = hashSet;
                                size2 = i14;
                                size3 = i15;
                                i33 = i16;
                                arrayList3 = arrayList;
                                i37 = i54;
                                c3378n3 = c3378n2;
                            } else {
                                i36 = i38;
                                c3378n3 = c3378n2;
                                i35 = i13;
                            }
                        }
                    } else {
                        c3378n2 = c3378n3;
                        C4020y c4020y6 = (C4020y) uVar.e(d2.c);
                        int i55 = c4020y6 != null ? c4020y6.b : -1;
                        int i56 = d2.c;
                        i13 = i35;
                        c4055b.e(i55 + i33, d2.d);
                        lVar2.a(i56, 0);
                        c4055b.f = (i56 - c4055b.a.F.g) + c4055b.f;
                        this.F.k(i56);
                        G();
                        this.F.l();
                        C3998b.q(arrayList2, i56, this.F.b[(i56 * 5) + 3] + i56);
                    }
                    i35 = i13 + 1;
                    c3378n3 = c3378n2;
                }
                c3378n = c3378n3;
                c4055b.c();
                if (arrayList3.size() > 0) {
                    Z z5 = this.F;
                    c4055b.f = (z5.h - c4055b.a.F.g) + c4055b.f;
                    z5.m();
                }
            } else {
                c3378n = c3378n3;
                i = 2;
                i2 = -1;
                th = null;
            }
        } else {
            c3378n = c3378n3;
            i = 2;
            i2 = -1;
            th = null;
        }
        int i57 = this.j;
        while (true) {
            Z z6 = this.F;
            if (z6.k <= 0 && (i12 = z6.g) != z6.h) {
                G();
                c4055b.e(i57, this.F.l());
                C3998b.q(arrayList2, i12, this.F.g);
                i32 = i32;
            }
        }
        boolean z7 = this.O;
        if (z7) {
            if (z) {
                C4056c c4056c = this.N;
                D d4 = c4056c.c;
                if (!d4.V()) {
                    C3998b.u("Cannot end node insertion, there are no pending operations that can be realized.");
                    throw th;
                }
                D d5 = c4056c.b;
                if (d4.U()) {
                    throw new NoSuchElementException("Cannot pop(), because the stack is empty.");
                }
                myobfuscated.Z.C[] cArr = d4.b;
                int i58 = d4.c - 1;
                d4.c = i58;
                myobfuscated.Z.C c = cArr[i58];
                myobfuscated.Rk0.j.g(c);
                int i59 = c.a;
                i3 = -2;
                int i60 = c.b;
                d4.b[d4.c] = th;
                d5.Y(c);
                int i61 = d4.g;
                int i62 = d5.g;
                int i63 = i61;
                int i64 = 0;
                while (i64 < i60) {
                    i62--;
                    int i65 = i63 - 1;
                    int i66 = i64;
                    Object[] objArr8 = d5.f;
                    Object[] objArr9 = d4.f;
                    objArr8[i62] = objArr9[i65];
                    objArr9[i65] = th;
                    i64 = i66 + 1;
                    i63 = i65;
                }
                int i67 = d4.e;
                int i68 = d5.e;
                int i69 = i67;
                int i70 = 0;
                while (i70 < i59) {
                    i68--;
                    int i71 = i69 - 1;
                    int i72 = i70;
                    int[] iArr4 = d5.d;
                    int[] iArr5 = d4.d;
                    iArr4[i68] = iArr5[i71];
                    iArr5[i71] = 0;
                    i70 = i72 + 1;
                    i69 = i71;
                }
                d4.g -= i60;
                d4.e -= i59;
                i32 = 1;
            } else {
                i3 = -2;
            }
            Z z8 = this.F;
            int i73 = z8.k;
            if (i73 <= 0) {
                C3998b.L("Unbalanced begin/end empty");
                throw th;
            }
            z8.k = i73 - 1;
            c0 c0Var4 = this.H;
            int i74 = c0Var4.u;
            c0Var4.i();
            if (this.F.k > 0) {
                dVar2 = this;
            } else {
                int i75 = (-2) - i74;
                this.H.j();
                this.H.e(true);
                C3997a c3997a = this.M;
                if (this.N.b.U()) {
                    a0 a0Var = this.G;
                    c4055b.b();
                    c4055b.d(false);
                    C3378n c3378n4 = c4055b.d;
                    Z z9 = c4055b.a.F;
                    if (z9.c > 0) {
                        int i76 = z9.i;
                        i4 = i75;
                        int i77 = c3378n4.b;
                        if ((i77 > 0 ? c3378n4.a[i77 - 1] : i3) != i76) {
                            if (!c4055b.c && c4055b.e) {
                                c4055b.d(false);
                                c4055b.b.b.X(myobfuscated.Z.l.c);
                                c4055b.c = true;
                            }
                            if (i76 > 0) {
                                C3997a c3997aA = z9.a(i76);
                                c3378n4.b(i76);
                                c4055b.d(false);
                                D d6 = c4055b.b.b;
                                myobfuscated.Z.k kVar = myobfuscated.Z.k.c;
                                int i78 = kVar.b;
                                d6.Y(kVar);
                                q.P(d6, 0, c3997aA);
                                int i79 = d6.h;
                                int i80 = kVar.a;
                                if (i79 != D.R(d6, i80) || d6.i != D.R(d6, i78)) {
                                    int i81 = 1;
                                    StringBuilder sb2 = new StringBuilder();
                                    int i82 = 0;
                                    int i83 = 0;
                                    while (i82 < i80) {
                                        if (((i81 << i82) & d6.h) != 0) {
                                            if (i83 > 0) {
                                                sb2.append(", ");
                                            }
                                            sb2.append(kVar.b(i82));
                                            i83++;
                                        }
                                        i82++;
                                        i81 = 1;
                                    }
                                    String string = sb2.toString();
                                    StringBuilder sbW2 = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                                    int i84 = 0;
                                    int i85 = 0;
                                    while (i84 < i78) {
                                        int i86 = i78;
                                        if (((1 << i84) & d6.i) != 0) {
                                            if (i83 > 0) {
                                                sbW2.append(", ");
                                            }
                                            sbW2.append(kVar.c(i84));
                                            i85++;
                                        }
                                        i84++;
                                        i78 = i86;
                                    }
                                    String string2 = sbW2.toString();
                                    myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                                    sb3.append(kVar);
                                    sb3.append(". Not all arguments were provided. Missing ");
                                    myobfuscated.Wh0.c.z(i83, " int arguments (", string, ") and ", sb3);
                                    myobfuscated.Wh0.c.D(i85, " object arguments (", string2, ").", sb3);
                                    throw th;
                                }
                                c4055b.c = true;
                            }
                        }
                        c4055b.c();
                        d = c4055b.b.b;
                        nVar = myobfuscated.Z.n.c;
                        i5 = nVar.b;
                        d.Y(nVar);
                        q.P(d, 0, c3997a);
                        q.P(d, 1, a0Var);
                        i6 = d.h;
                        i7 = nVar.a;
                        if (i6 == D.R(d, i7) || d.i != D.R(d, i5)) {
                            sb = new StringBuilder();
                            i8 = 0;
                            i9 = 0;
                            while (i8 < i7) {
                                int i87 = i7;
                                if ((d.h & (1 << i8)) == 0) {
                                    if (i9 > 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(nVar.b(i8));
                                    i9++;
                                }
                                i8++;
                                i7 = i87;
                            }
                            String string3 = sb.toString();
                            sbW = myobfuscated.Wh0.c.w(string3, "StringBuilder().apply(builderAction).toString()");
                            i10 = 0;
                            i11 = 0;
                            while (i10 < i5) {
                                int i88 = i5;
                                if (((1 << i10) & d.i) == 0) {
                                    if (i9 > 0) {
                                        sbW.append(", ");
                                    }
                                    sbW.append(nVar.c(i10));
                                    i11++;
                                }
                                i10++;
                                i5 = i88;
                            }
                            String string4 = sbW.toString();
                            myobfuscated.Rk0.j.i(string4, "StringBuilder().apply(builderAction).toString()");
                            StringBuilder sb4 = new StringBuilder("Error while pushing ");
                            sb4.append(nVar);
                            sb4.append(". Not all arguments were provided. Missing ");
                            myobfuscated.Wh0.c.z(i9, " int arguments (", string3, ") and ", sb4);
                            myobfuscated.Wh0.c.D(i11, " object arguments (", string4, ").", sb4);
                            throw th;
                        }
                        dVar2 = this;
                    } else {
                        i4 = i75;
                    }
                    c4055b.c();
                    d = c4055b.b.b;
                    nVar = myobfuscated.Z.n.c;
                    i5 = nVar.b;
                    d.Y(nVar);
                    q.P(d, 0, c3997a);
                    q.P(d, 1, a0Var);
                    i6 = d.h;
                    i7 = nVar.a;
                    if (i6 == D.R(d, i7)) {
                    }
                    sb = new StringBuilder();
                    i8 = 0;
                    i9 = 0;
                    while (i8 < i7) {
                        int i89 = i7;
                        if ((d.h & (1 << i8)) == 0) {
                            if (i9 > 0) {
                                sb.append(", ");
                            }
                            sb.append(nVar.b(i8));
                            i9++;
                        }
                        i8++;
                        i7 = i89;
                    }
                    String string5 = sb.toString();
                    sbW = myobfuscated.Wh0.c.w(string5, "StringBuilder().apply(builderAction).toString()");
                    i10 = 0;
                    i11 = 0;
                    while (i10 < i5) {
                        int i810 = i5;
                        if (((1 << i10) & d.i) == 0) {
                            if (i9 > 0) {
                                sbW.append(", ");
                            }
                            sbW.append(nVar.c(i10));
                            i11++;
                        }
                        i10++;
                        i5 = i810;
                    }
                    String string6 = sbW.toString();
                    myobfuscated.Rk0.j.i(string6, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb5 = new StringBuilder("Error while pushing ");
                    sb5.append(nVar);
                    sb5.append(". Not all arguments were provided. Missing ");
                    myobfuscated.Wh0.c.z(i9, " int arguments (", string5, ") and ", sb5);
                    myobfuscated.Wh0.c.D(i11, " object arguments (", string6, ").", sb5);
                    throw th;
                }
                i4 = i75;
                a0 a0Var2 = this.G;
                C4056c c4056c2 = this.N;
                c4055b.b();
                c4055b.d(false);
                C3378n c3378n5 = c4055b.d;
                Z z10 = c4055b.a.F;
                if (z10.c > 0) {
                    int i90 = z10.i;
                    int i91 = c3378n5.b;
                    if ((i91 > 0 ? c3378n5.a[i91 - 1] : i3) != i90) {
                        if (!c4055b.c && c4055b.e) {
                            c4055b.d(false);
                            c4055b.b.b.X(myobfuscated.Z.l.c);
                            c4055b.c = true;
                        }
                        if (i90 > 0) {
                            C3997a c3997aA2 = z10.a(i90);
                            c3378n5.b(i90);
                            c4055b.d(false);
                            D d7 = c4055b.b.b;
                            myobfuscated.Z.k kVar2 = myobfuscated.Z.k.c;
                            int i92 = kVar2.b;
                            d7.Y(kVar2);
                            q.P(d7, 0, c3997aA2);
                            int i93 = d7.h;
                            int i94 = kVar2.a;
                            if (i93 != D.R(d7, i94) || d7.i != D.R(d7, i92)) {
                                int i95 = 1;
                                StringBuilder sb6 = new StringBuilder();
                                int i96 = 0;
                                int i97 = 0;
                                while (i96 < i94) {
                                    if (((i95 << i96) & d7.h) != 0) {
                                        if (i97 > 0) {
                                            sb6.append(", ");
                                        }
                                        sb6.append(kVar2.b(i96));
                                        i97++;
                                    }
                                    i96++;
                                    i95 = 1;
                                }
                                String string7 = sb6.toString();
                                StringBuilder sbW3 = myobfuscated.Wh0.c.w(string7, "StringBuilder().apply(builderAction).toString()");
                                int i98 = 0;
                                int i99 = 0;
                                while (i98 < i92) {
                                    int i100 = i92;
                                    if (((1 << i98) & d7.i) != 0) {
                                        if (i97 > 0) {
                                            sbW3.append(", ");
                                        }
                                        sbW3.append(kVar2.c(i98));
                                        i99++;
                                    }
                                    i98++;
                                    i92 = i100;
                                }
                                String string8 = sbW3.toString();
                                myobfuscated.Rk0.j.i(string8, "StringBuilder().apply(builderAction).toString()");
                                StringBuilder sb7 = new StringBuilder("Error while pushing ");
                                sb7.append(kVar2);
                                sb7.append(". Not all arguments were provided. Missing ");
                                myobfuscated.Wh0.c.z(i97, " int arguments (", string7, ") and ", sb7);
                                myobfuscated.Wh0.c.D(i99, " object arguments (", string8, ").", sb7);
                                throw th;
                            }
                            c4055b.c = true;
                        }
                    } else {
                        c4056c2 = c4056c2;
                    }
                } else {
                    c4056c2 = c4056c2;
                }
                c4055b.c();
                D d8 = c4055b.b.b;
                o oVar = o.c;
                int i101 = oVar.b;
                d8.Y(oVar);
                q.P(d8, 0, c3997a);
                q.P(d8, 1, a0Var2);
                q.P(d8, i, c4056c2);
                int i102 = d8.h;
                int i103 = oVar.a;
                if (i102 != D.R(d8, i103) || d8.i != D.R(d8, i101)) {
                    StringBuilder sb8 = new StringBuilder();
                    int i104 = 0;
                    int i105 = 0;
                    while (i104 < i103) {
                        int i106 = i103;
                        if (((1 << i104) & d8.h) != 0) {
                            if (i105 > 0) {
                                sb8.append(", ");
                            }
                            sb8.append(oVar.b(i104));
                            i105++;
                        }
                        i104++;
                        i103 = i106;
                    }
                    String string9 = sb8.toString();
                    StringBuilder sbW4 = myobfuscated.Wh0.c.w(string9, "StringBuilder().apply(builderAction).toString()");
                    int i107 = 0;
                    int i108 = 0;
                    while (i107 < i101) {
                        int i109 = i101;
                        if (((1 << i107) & d8.i) != 0) {
                            if (i105 > 0) {
                                sbW4.append(", ");
                            }
                            sbW4.append(oVar.c(i107));
                            i108++;
                        }
                        i107++;
                        i101 = i109;
                    }
                    String string10 = sbW4.toString();
                    myobfuscated.Rk0.j.i(string10, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb9 = new StringBuilder("Error while pushing ");
                    sb9.append(oVar);
                    sb9.append(". Not all arguments were provided. Missing ");
                    myobfuscated.Wh0.c.z(i105, " int arguments (", string9, ") and ", sb9);
                    myobfuscated.Wh0.c.D(i108, " object arguments (", string10, ").", sb9);
                    throw th;
                }
                dVar2 = this;
                dVar2.N = new C4056c();
                dVar2.O = false;
                if (dVar2.c.b == 0) {
                    i32 = i32;
                } else {
                    int i110 = i4;
                    dVar2.c0(i110, 0);
                    i32 = i32;
                    dVar2.d0(i110, i32);
                }
            }
            dVar = dVar2;
        } else {
            z7 = z7;
            if (z) {
                c4055b.a();
            }
            Z z11 = this.F;
            int i111 = z11.m - z11.l;
            if (i111 <= 0) {
                i32 = i32;
            } else if (i111 > 0) {
                c4055b.d(false);
                C3378n c3378n6 = c4055b.d;
                Z z12 = c4055b.a.F;
                if (z12.c > 0) {
                    int i112 = z12.i;
                    int i113 = c3378n6.b;
                    if ((i113 > 0 ? c3378n6.a[i113 - 1] : -2) != i112) {
                        if (!c4055b.c && c4055b.e) {
                            c4055b.d(false);
                            c4055b.b.b.X(myobfuscated.Z.l.c);
                            c4055b.c = true;
                        }
                        if (i112 > 0) {
                            C3997a c3997aA3 = z12.a(i112);
                            c3378n6.b(i112);
                            c4055b.d(false);
                            D d9 = c4055b.b.b;
                            myobfuscated.Z.k kVar3 = myobfuscated.Z.k.c;
                            int i114 = kVar3.b;
                            d9.Y(kVar3);
                            q.P(d9, 0, c3997aA3);
                            int i115 = d9.h;
                            int i116 = kVar3.a;
                            if (i115 != D.R(d9, i116) || d9.i != D.R(d9, i114)) {
                                int i117 = 1;
                                StringBuilder sb10 = new StringBuilder();
                                int i118 = 0;
                                int i119 = 0;
                                while (i118 < i116) {
                                    if (((i117 << i118) & d9.h) != 0) {
                                        if (i119 > 0) {
                                            sb10.append(", ");
                                        }
                                        sb10.append(kVar3.b(i118));
                                        i119++;
                                    }
                                    i118++;
                                    i117 = 1;
                                }
                                String string11 = sb10.toString();
                                StringBuilder sbW5 = myobfuscated.Wh0.c.w(string11, "StringBuilder().apply(builderAction).toString()");
                                int i120 = 0;
                                int i121 = 0;
                                while (i120 < i114) {
                                    int i122 = i114;
                                    if (((1 << i120) & d9.i) != 0) {
                                        if (i119 > 0) {
                                            sbW5.append(", ");
                                        }
                                        sbW5.append(kVar3.c(i120));
                                        i121++;
                                    }
                                    i120++;
                                    i114 = i122;
                                }
                                String string12 = sbW5.toString();
                                myobfuscated.Rk0.j.i(string12, "StringBuilder().apply(builderAction).toString()");
                                StringBuilder sb11 = new StringBuilder("Error while pushing ");
                                sb11.append(kVar3);
                                sb11.append(". Not all arguments were provided. Missing ");
                                myobfuscated.Wh0.c.z(i119, " int arguments (", string11, ") and ", sb11);
                                myobfuscated.Wh0.c.D(i121, " object arguments (", string12, ").", sb11);
                                throw th;
                            }
                            c4055b.c = true;
                        }
                    } else {
                        i32 = i32;
                    }
                } else {
                    i32 = i32;
                }
                D d10 = c4055b.b.b;
                x xVar = x.c;
                int i123 = xVar.b;
                d10.Y(xVar);
                q.O(d10, 0, i111);
                int i124 = d10.h;
                int i125 = xVar.a;
                if (i124 != D.R(d10, i125) || d10.i != D.R(d10, i123)) {
                    StringBuilder sb12 = new StringBuilder();
                    int i126 = 0;
                    int i127 = 0;
                    while (i126 < i125) {
                        int i128 = i125;
                        if ((d10.h & (1 << i126)) != 0) {
                            if (i127 > 0) {
                                sb12.append(", ");
                            }
                            sb12.append(xVar.b(i126));
                            i127++;
                        }
                        i126++;
                        i125 = i128;
                    }
                    String string13 = sb12.toString();
                    StringBuilder sbW6 = myobfuscated.Wh0.c.w(string13, "StringBuilder().apply(builderAction).toString()");
                    int i129 = 0;
                    int i130 = 0;
                    while (i129 < i123) {
                        int i131 = i123;
                        if (((1 << i129) & d10.i) != 0) {
                            if (i127 > 0) {
                                sbW6.append(", ");
                            }
                            sbW6.append(xVar.c(i129));
                            i130++;
                        }
                        i129++;
                        i123 = i131;
                    }
                    String string14 = sbW6.toString();
                    myobfuscated.Rk0.j.i(string14, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb13 = new StringBuilder("Error while pushing ");
                    sb13.append(xVar);
                    sb13.append(". Not all arguments were provided. Missing ");
                    myobfuscated.Wh0.c.z(i127, " int arguments (", string13, ") and ", sb13);
                    myobfuscated.Wh0.c.D(i130, " object arguments (", string14, ").", sb13);
                    throw th;
                }
            } else {
                i32 = i32;
                c4055b.getClass();
            }
            int i132 = c4055b.a.F.i;
            C3378n c3378n7 = c4055b.d;
            int i133 = c3378n7.b;
            if ((i133 > 0 ? c3378n7.a[i133 - 1] : i2) > i132) {
                C3998b.u("Missed recording an endGroup");
                throw th;
            }
            if ((i133 > 0 ? c3378n7.a[i133 - 1] : i2) == i132) {
                c4055b.d(false);
                c3378n7.a();
                c4055b.b.b.X(myobfuscated.Z.i.c);
            }
            dVar = this;
            int i134 = dVar.F.i;
            int i135 = i32;
            if (i135 != dVar.h0(i134)) {
                dVar.d0(i134, i135);
            }
            i32 = z ? 1 : i135;
            dVar.F.d();
            c4055b.c();
        }
        ArrayList arrayList5 = dVar.h.a;
        l lVar3 = (l) arrayList5.remove(arrayList5.size() - 1);
        if (lVar3 != null && !z7) {
            lVar3.c++;
        }
        dVar.i = lVar3;
        dVar.j = c3378n.a() + i32;
        dVar.l = c3378n.a();
        dVar.k = c3378n.a() + i32;
    }

    public final void r() {
        q(false);
        V vX = x();
        if (vX != null) {
            int i = vX.a;
            if ((i & 1) != 0) {
                vX.a = i | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    public final V s() {
        final V v;
        Throwable th;
        V v2;
        C3997a c3997aA;
        Object obj;
        I i = this.D;
        if (i.a.isEmpty()) {
            v = null;
        } else {
            ArrayList arrayList = i.a;
            v = (V) arrayList.remove(arrayList.size() - 1);
        }
        if (v != null) {
            v.a &= -9;
        }
        if (v != null) {
            final int i2 = this.A;
            final myobfuscated.C.z zVar = v.f;
            if (zVar == null || (v.a & 16) != 0) {
                th = null;
                obj = th;
                break;
            }
            Object[] objArr = zVar.b;
            int[] iArr = zVar.c;
            long[] jArr = zVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        th = null;
                        for (int i5 = 0; i5 < i4; i5++) {
                            if ((j & 255) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj2 = objArr[i6];
                                if (iArr[i6] != i2) {
                                    obj = new myobfuscated.Qk0.c() { // from class: androidx.compose.runtime.RecomposeScopeImpl$end$1$2
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                                            invoke((InterfaceC4006j) obj3);
                                            return myobfuscated.Ck0.w.a;
                                        }

                                        public final void invoke(InterfaceC4006j interfaceC4006j) {
                                            int i7;
                                            InterfaceC4006j interfaceC4006j2 = interfaceC4006j;
                                            V v3 = v;
                                            if (v3.e != i2 || !myobfuscated.Rk0.j.e(zVar, v3.f) || !(interfaceC4006j2 instanceof C4009m)) {
                                                return;
                                            }
                                            myobfuscated.C.z zVar2 = zVar;
                                            int i8 = i2;
                                            V v4 = v;
                                            long[] jArr2 = zVar2.a;
                                            int length2 = jArr2.length - 2;
                                            if (length2 < 0) {
                                                return;
                                            }
                                            int i9 = 0;
                                            while (true) {
                                                long j2 = jArr2[i9];
                                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i10 = 8;
                                                    int i11 = 8 - ((~(i9 - length2)) >>> 31);
                                                    int i12 = 0;
                                                    while (i12 < i11) {
                                                        if ((255 & j2) < 128) {
                                                            int i13 = (i9 << 3) + i12;
                                                            Object obj3 = zVar2.b[i13];
                                                            boolean z = zVar2.c[i13] != i8;
                                                            i7 = i10;
                                                            if (z) {
                                                                C4009m c4009m = (C4009m) interfaceC4006j2;
                                                                myobfuscated.p506Zj.b bVar = c4009m.g;
                                                                bVar.y(obj3, v4);
                                                                if (obj3 instanceof i) {
                                                                    i iVar = (i) obj3;
                                                                    if (!((C) bVar.b).b(iVar)) {
                                                                        c4009m.j.z(iVar);
                                                                    }
                                                                    C c = v4.g;
                                                                    if (c != null) {
                                                                        c.g(obj3);
                                                                    }
                                                                }
                                                            }
                                                            if (z) {
                                                                zVar2.e(i13);
                                                            }
                                                        } else {
                                                            i7 = i10;
                                                        }
                                                        j2 >>= i7;
                                                        i12++;
                                                        interfaceC4006j2 = interfaceC4006j;
                                                        i10 = i7;
                                                    }
                                                    if (i11 != i10) {
                                                        return;
                                                    }
                                                }
                                                if (i9 == length2) {
                                                    return;
                                                }
                                                i9++;
                                                interfaceC4006j2 = interfaceC4006j;
                                            }
                                        }
                                    };
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 == 8) {
                        }
                    } else {
                        th = null;
                    }
                    if (i3 != length) {
                        i3++;
                    }
                }
            } else {
                th = null;
            }
            obj = th;
            break;
            if (obj != null) {
                D d = this.L.b.b;
                myobfuscated.Z.h hVar = myobfuscated.Z.h.c;
                int i7 = hVar.b;
                d.Y(hVar);
                q.P(d, 0, obj);
                q.P(d, 1, this.g);
                int i8 = d.h;
                int i9 = hVar.a;
                if (i8 != D.R(d, i9) || d.i != D.R(d, i7)) {
                    StringBuilder sb = new StringBuilder();
                    int i10 = 0;
                    for (int i11 = 0; i11 < i9; i11++) {
                        if (((1 << i11) & d.h) != 0) {
                            if (i10 > 0) {
                                sb.append(", ");
                            }
                            sb.append(hVar.b(i11));
                            i10++;
                        }
                    }
                    String string = sb.toString();
                    StringBuilder sbW = myobfuscated.Wh0.c.w(string, "StringBuilder().apply(builderAction).toString()");
                    int i12 = 0;
                    for (int i13 = 0; i13 < i7; i13++) {
                        if (((1 << i13) & d.i) != 0) {
                            if (i10 > 0) {
                                sbW.append(", ");
                            }
                            sbW.append(hVar.c(i13));
                            i12++;
                        }
                    }
                    String string2 = sbW.toString();
                    myobfuscated.Rk0.j.i(string2, "StringBuilder().apply(builderAction).toString()");
                    StringBuilder sb2 = new StringBuilder("Error while pushing ");
                    sb2.append(hVar);
                    sb2.append(". Not all arguments were provided. Missing ");
                    myobfuscated.Wh0.c.z(i10, " int arguments (", string, ") and ", sb2);
                    myobfuscated.Wh0.c.D(i12, " object arguments (", string2, ").", sb2);
                    throw th;
                }
            }
        } else {
            th = null;
        }
        if (v != null) {
            int i14 = v.a;
            if ((i14 & 16) == 0 && ((i14 & 1) != 0 || this.p)) {
                if (v.c == null) {
                    if (this.O) {
                        c0 c0Var = this.H;
                        c3997aA = c0Var.b(c0Var.u);
                    } else {
                        Z z = this.F;
                        c3997aA = z.a(z.i);
                    }
                    v.c = c3997aA;
                }
                v.a &= -5;
                v2 = v;
            } else {
                v2 = th;
            }
        } else {
            v2 = th;
        }
        q(false);
        return v2;
    }

    public final void t() {
        if (this.x && this.F.i == this.y) {
            this.y = -1;
            this.x = false;
        }
        q(false);
    }

    public final void u() {
        q(false);
        this.b.b();
        q(false);
        C4055b c4055b = this.L;
        if (c4055b.c) {
            c4055b.d(false);
            c4055b.d(false);
            c4055b.b.b.X(myobfuscated.Z.i.c);
            c4055b.c = false;
        }
        c4055b.b();
        if (c4055b.d.b != 0) {
            C3998b.u("Missed recording an endGroup()");
            throw null;
        }
        if (!this.h.a.isEmpty()) {
            C3998b.u("Start/end imbalance");
            throw null;
        }
        i();
        this.F.c();
        this.v = this.w.a() != 0;
    }

    public final void v(boolean z, l lVar) {
        this.h.a.add(this.i);
        this.i = lVar;
        int i = this.k;
        C3378n c3378n = this.m;
        c3378n.b(i);
        c3378n.b(this.l);
        c3378n.b(this.j);
        if (z) {
            this.j = 0;
        }
        this.k = 0;
        this.l = 0;
    }

    public final void w() {
        a0 a0Var = new a0();
        if (this.B) {
            a0Var.c();
        }
        if (this.b.c()) {
            a0Var.j = new u();
        }
        this.G = a0Var;
        c0 c0VarE = a0Var.e();
        c0VarE.e(true);
        this.H = c0VarE;
    }

    public final V x() {
        if (this.z != 0) {
            return null;
        }
        I i = this.D;
        if (i.a.isEmpty()) {
            return null;
        }
        return (V) myobfuscated.p1229k9.d.j(i.a, 1);
    }

    public final boolean y() {
        if (!A() || this.v) {
            return true;
        }
        V vX = x();
        return (vX == null || (vX.a & 4) == 0) ? false : true;
    }

    public final V z() {
        return x();
    }
}
