package defpackage;

import android.os.Handler;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fz2 implements lz0 {
    public final hn3 S;
    public final az2 T;
    public final xy2 U;
    public final hn3 V;
    public final fc5 W;
    public final hn3 X;
    public final rn3 Y;
    public int Z;
    public final sy2 a;
    public int a0;
    public i01 b;
    public final String b0;
    public gc5 c;
    public int d;
    public int e;
    public final hn3 f;

    public fz2(sy2 sy2Var, gc5 gc5Var) {
        this.a = sy2Var;
        this.c = gc5Var;
        long[] jArr = iq4.a;
        this.f = new hn3();
        this.S = new hn3();
        this.T = new az2(this);
        this.U = new xy2(this);
        this.V = new hn3();
        this.W = new fc5();
        this.X = new hn3();
        this.Y = new rn3(new Object[16]);
        this.b0 = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void b(yy2 yy2Var) {
        in3 in3Var;
        h04 h04Var = yy2Var.f;
        if (h04Var != null) {
            h04Var.h.set(j04.b);
            si4 si4Var = h04Var.j;
            if (si4Var.d.h()) {
                in3Var = si4Var.d;
                in3 in3Var2 = jq4.a;
                si4Var.d = new in3();
                si4Var.c.g();
            } else {
                in3Var = null;
            }
            si4Var.b();
            n01 n01Var = h04Var.a;
            n01Var.c0 = null;
            if (in3Var != null) {
                n01Var.g0.k = in3Var;
                n01Var.i0 = 2;
            }
            yy2Var.f = null;
            n01 n01Var2 = yy2Var.c;
            if (n01Var2 != null) {
                n01Var2.p();
            }
            yy2Var.c = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // defpackage.lz0
    public final void a() {
        n01 n01Var;
        sy2 sy2Var = this.a;
        sy2Var.b0 = true;
        hn3 hn3Var = this.f;
        Object[] objArr = hn3Var.c;
        long[] jArr = hn3Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (n01Var = ((yy2) objArr[(i << 3) + i3]).c) != null) {
                            n01Var.p();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        sy2Var.R();
        sy2Var.b0 = false;
        hn3Var.a();
        this.S.a();
        this.a0 = 0;
        this.Z = 0;
        this.V.a();
        e();
    }

    @Override // defpackage.lz0
    public final void c() {
        f(true);
    }

    public final void d(int i) {
        boolean z;
        boolean z2 = false;
        this.Z = 0;
        List listO = this.a.o();
        xm3 xm3Var = (xm3) listO;
        int i2 = (((rn3) xm3Var.b).c - this.a0) - 1;
        if (i <= i2) {
            this.W.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objG = this.f.g((sy2) xm3Var.get(i3));
                    objG.getClass();
                    ((bn3) this.W.b).a(((yy2) objG).a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.f(this.W);
            t25 t25VarB = rp4.b();
            rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
            t25 t25VarC = rp4.c(t25VarB);
            z = false;
            while (i2 >= i) {
                try {
                    sy2 sy2Var = (sy2) ((xm3) listO).get(i2);
                    Object objG2 = this.f.g(sy2Var);
                    objG2.getClass();
                    yy2 yy2Var = (yy2) objG2;
                    Object obj = yy2Var.a;
                    if (((bn3) this.W.b).c(obj)) {
                        this.Z++;
                        if (((Boolean) yy2Var.g.getValue()).booleanValue()) {
                            wy2 wy2Var = sy2Var.r0;
                            mc3 mc3Var = wy2Var.p;
                            qy2 qy2Var = qy2.c;
                            mc3Var.X = qy2Var;
                            k83 k83Var = wy2Var.q;
                            if (k83Var != null) {
                                k83Var.V = qy2Var;
                            }
                            g(yy2Var, false);
                            if (yy2Var.h) {
                                z = true;
                            }
                        }
                    } else {
                        sy2 sy2Var2 = this.a;
                        sy2Var2.b0 = true;
                        this.f.k(sy2Var);
                        n01 n01Var = yy2Var.c;
                        if (n01Var != null) {
                            n01Var.p();
                        }
                        this.a.S(i2, 1);
                        sy2Var2.b0 = false;
                    }
                    this.S.k(obj);
                    i2--;
                } catch (Throwable th) {
                    rp4.e(t25VarB, t25VarC, rc2VarE);
                    throw th;
                }
            }
            rp4.e(t25VarB, t25VarC, rc2VarE);
        } else {
            z = false;
        }
        if (z) {
            synchronized (z25.c) {
                in3 in3Var = z25.j.h;
                if (in3Var != null && in3Var.h()) {
                    z2 = true;
                }
            }
            if (z2) {
                z25.a();
            }
        }
        e();
    }

    public final void e() {
        int i = ((rn3) ((xm3) this.a.o()).b).c;
        hn3 hn3Var = this.f;
        if (hn3Var.e != i) {
            kq2.a("Inconsistency between the count of nodes tracked by the state (" + hn3Var.e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.Z) - this.a0 < 0) {
            StringBuilder sbQ = qw4.q(i, "Incorrect state. Total children ", ". Reusable children ");
            sbQ.append(this.Z);
            sbQ.append(". Precomposed children ");
            sbQ.append(this.a0);
            kq2.a(sbQ.toString());
        }
        hn3 hn3Var2 = this.V;
        if (hn3Var2.e == this.a0) {
            return;
        }
        kq2.a("Incorrect state. Precomposed children " + this.a0 + ". Map size " + hn3Var2.e);
    }

    public final void f(boolean z) {
        this.a0 = 0;
        this.V.a();
        List listO = this.a.o();
        int i = ((rn3) ((xm3) listO).b).c;
        if (this.Z != i) {
            this.Z = i;
            t25 t25VarB = rp4.b();
            rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
            t25 t25VarC = rp4.c(t25VarB);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    sy2 sy2Var = (sy2) ((xm3) listO).get(i2);
                    yy2 yy2Var = (yy2) this.f.g(sy2Var);
                    if (yy2Var != null && ((Boolean) yy2Var.g.getValue()).booleanValue()) {
                        wy2 wy2Var = sy2Var.r0;
                        mc3 mc3Var = wy2Var.p;
                        qy2 qy2Var = qy2.c;
                        mc3Var.X = qy2Var;
                        k83 k83Var = wy2Var.q;
                        if (k83Var != null) {
                            k83Var.V = qy2Var;
                        }
                        g(yy2Var, z);
                        yy2Var.a = ma1.s0;
                    }
                } catch (Throwable th) {
                    rp4.e(t25VarB, t25VarC, rc2VarE);
                    throw th;
                }
            }
            rp4.e(t25VarB, t25VarC, rc2VarE);
            this.S.a();
        }
        e();
    }

    public final void g(yy2 yy2Var, boolean z) {
        n01 n01Var;
        if (z || !yy2Var.h) {
            yy2Var.g = bj3.P(Boolean.FALSE);
        } else {
            yy2Var.g.setValue(Boolean.FALSE);
        }
        if (yy2Var.f != null) {
            b(yy2Var);
            return;
        }
        if (z) {
            n01 n01Var2 = yy2Var.c;
            if (n01Var2 != null) {
                n01Var2.o();
                return;
            }
            return;
        }
        lu3 lu3VarM42getOutOfFrameExecutor = ((bb) vy2.a(this.a)).m42getOutOfFrameExecutor();
        if (lu3VarM42getOutOfFrameExecutor == null) {
            if (yy2Var.h || (n01Var = yy2Var.c) == null) {
                return;
            }
            n01Var.o();
            return;
        }
        he heVar = new he(yy2Var, 8);
        Handler handler = ((bb) lu3VarM42getOutOfFrameExecutor).getHandler();
        if (handler != null) {
            handler.postAtFrontOfQueue(new pa(heVar, 1));
        } else {
            z52.o("schedule is called when outOfFrameExecutor is not available (view is detached)");
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x00c9 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:63:0x00b9, B:75:0x00e4, B:77:0x00f6, B:80:0x010b, B:82:0x010f, B:88:0x0145, B:83:0x011c, B:84:0x0127, B:86:0x012b, B:87:0x0142, B:78:0x00f9, B:72:0x00c9, B:74:0x00d7, B:91:0x014f, B:92:0x0159), top: B:97:0x00ad }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d7 A[Catch: all -> 0x00c4, TryCatch #1 {all -> 0x00c4, blocks: (B:60:0x00ad, B:63:0x00b9, B:75:0x00e4, B:77:0x00f6, B:80:0x010b, B:82:0x010f, B:88:0x0145, B:83:0x011c, B:84:0x0127, B:86:0x012b, B:87:0x0142, B:78:0x00f9, B:72:0x00c9, B:74:0x00d7, B:91:0x014f, B:92:0x0159), top: B:97:0x00ad }] */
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
    public final void h(sy2 sy2Var, Object obj, boolean z, fd2 fd2Var) {
        boolean z2;
        n01 n01Var;
        hn3 hn3Var = this.f;
        Object objG = hn3Var.g(sy2Var);
        Object obj2 = objG;
        if (objG == null) {
            dy0 dy0Var = dz0.a;
            yy2 yy2Var = new yy2();
            yy2Var.a = obj;
            yy2Var.b = dy0Var;
            yy2Var.c = null;
            yy2Var.g = bj3.P(Boolean.TRUE);
            hn3Var.m(sy2Var, yy2Var);
            obj2 = yy2Var;
        }
        yy2 yy2Var2 = (yy2) obj2;
        boolean z3 = yy2Var2.b != fd2Var;
        if (yy2Var2.f != null) {
            if (z3) {
                b(yy2Var2);
            } else {
                if (z) {
                    return;
                }
                h04 h04Var = yy2Var2.f;
                if (h04Var != null) {
                    t25 t25VarB = rp4.b();
                    rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
                    t25 t25VarC = rp4.c(t25VarB);
                    try {
                        sy2 sy2Var2 = this.a;
                        sy2Var2.b0 = true;
                        while (!h04Var.c()) {
                            h04Var.f(new z52(16));
                        }
                        h04Var.a();
                        yy2Var2.f = null;
                        sy2Var2.b0 = false;
                        rp4.e(t25VarB, t25VarC, rc2VarE);
                    } catch (Throwable th) {
                        rp4.e(t25VarB, t25VarC, rc2VarE);
                        throw th;
                    }
                }
            }
        }
        n01 n01Var2 = yy2Var2.c;
        if (n01Var2 != null) {
            synchronized (n01Var2.d) {
                z2 = n01Var2.Z.e > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || yy2Var2.d) {
            yy2Var2.b = fd2Var;
            if (yy2Var2.f != null) {
                kq2.a("new subcompose call while paused composition is still active");
            }
            t25 t25VarB2 = rp4.b();
            rc2 rc2VarE2 = t25VarB2 != null ? t25VarB2.e() : null;
            t25 t25VarC2 = rp4.c(t25VarB2);
            try {
                sy2 sy2Var3 = this.a;
                sy2Var3.b0 = true;
                n01 n01Var3 = yy2Var2.c;
                i01 i01Var = this.b;
                if (i01Var == null) {
                    kq2.c("parent composition reference not set");
                    throw new ex0();
                }
                if (n01Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = f76.a;
                        n01Var = new n01(i01Var, new my5(sy2Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = f76.a;
                        n01Var = new n01(i01Var, new my5(sy2Var));
                    }
                    n01Var3 = n01Var;
                } else {
                    if (n01Var3.i0 == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = f76.a;
                            n01Var = new n01(i01Var, new my5(sy2Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = f76.a;
                            n01Var = new n01(i01Var, new my5(sy2Var));
                        }
                        n01Var3 = n01Var;
                    }
                }
                yy2Var2.c = n01Var3;
                fd2 dy0Var2 = yy2Var2.b;
                if (((bb) vy2.a(this.a)).m42getOutOfFrameExecutor() != null) {
                    yy2Var2.h = false;
                } else {
                    yy2Var2.h = true;
                    dy0Var2 = new dy0(new d8(6, yy2Var2, dy0Var2), true, 1524156494);
                }
                if (z) {
                    if (yy2Var2.e) {
                        n01Var3.l();
                        n01Var3.t();
                        yy2Var2.f = n01Var3.n(true, dy0Var2);
                    } else {
                        yy2Var2.f = n01Var3.n(n01Var3.l(), dy0Var2);
                    }
                } else if (yy2Var2.e) {
                    n01Var3.l();
                    n01Var3.t();
                    f01 f01Var = n01Var3.h0;
                    f01Var.z = 100;
                    f01Var.y = true;
                    n01Var3.a.a(n01Var3, dy0Var2);
                    f01Var.y();
                } else {
                    n01Var3.C(dy0Var2);
                }
                yy2Var2.e = false;
                sy2Var3.b0 = false;
                rp4.e(t25VarB2, t25VarC2, rc2VarE2);
                yy2Var2.d = false;
            } catch (Throwable th2) {
                rp4.e(t25VarB2, t25VarC2, rc2VarE2);
                throw th2;
            }
        }
    }

    public final sy2 i(Object obj) {
        hn3 hn3Var;
        int i;
        if (this.Z == 0) {
            return null;
        }
        sy2 sy2Var = this.a;
        xm3 xm3Var = (xm3) sy2Var.o();
        int i2 = ((rn3) xm3Var.b).c - this.a0;
        int i3 = i2 - this.Z;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            hn3Var = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objG = hn3Var.g((sy2) xm3Var.get(i5));
            objG.getClass();
            if (rs2.G(((yy2) objG).a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objG2 = hn3Var.g((sy2) xm3Var.get(i4));
                objG2.getClass();
                yy2 yy2Var = (yy2) objG2;
                Object obj2 = yy2Var.a;
                if (obj2 == ma1.s0 || this.c.g(obj, obj2)) {
                    yy2Var.a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            sy2Var.b0 = true;
            sy2Var.M(i5, i3, 1);
            sy2Var.b0 = false;
        }
        this.Z--;
        sy2 sy2Var2 = (sy2) xm3Var.get(i3);
        Object objG3 = hn3Var.g(sy2Var2);
        objG3.getClass();
        yy2 yy2Var2 = (yy2) objG3;
        yy2Var2.g = bj3.P(Boolean.TRUE);
        yy2Var2.e = true;
        yy2Var2.d = true;
        return sy2Var2;
    }
}
