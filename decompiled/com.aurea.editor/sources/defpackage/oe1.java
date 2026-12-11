package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class oe1 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public oe1(AssetManager assetManager, Executor executor, c94 c94Var, String str, File file) {
        ?? r1;
        this.a = false;
        this.b = executor;
        this.c = c94Var;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    r1 = ue6.I;
                    break;
                case 27:
                    r1 = ue6.H;
                    break;
                case 28:
                case 29:
                case 30:
                    r1 = ue6.G;
                    break;
                default:
                    r1 = 0;
                    break;
            }
        } else {
            r1 = ue6.F;
        }
        this.d = r1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public static final Object a(oe1 oe1Var, kt4 kt4Var, rk3 rk3Var, float f, float f2, o31 o31Var) {
        sk3 sk3Var;
        fi4 fi4Var;
        float f3;
        kt4 kt4Var2;
        oe1Var.getClass();
        if (o31Var instanceof sk3) {
            sk3Var = (sk3) o31Var;
            int i = sk3Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                sk3Var.f = i - Integer.MIN_VALUE;
            } else {
                sk3Var = new sk3(oe1Var, o31Var);
            }
        } else {
            sk3Var = new sk3(oe1Var, o31Var);
        }
        sk3 sk3Var2 = sk3Var;
        Object obj = sk3Var2.d;
        int i2 = sk3Var2.f;
        Object obj2 = vy5.a;
        Object obj3 = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            ii4 ii4Var = new ii4();
            ii4Var.a = rk3Var;
            oe1Var.g(rk3Var);
            rk3 rk3VarF = f((z50) oe1Var.f);
            if (rk3VarF != null) {
                oe1Var.g(rk3VarF);
                ii4Var.a = ((rk3) ii4Var.a).a(rk3VarF);
            }
            fi4 fi4Var2 = new fi4();
            float fG = kt4Var.g(kt4Var.e(((rk3) ii4Var.a).a));
            fi4Var2.a = fG;
            if (!qk3.r(fG)) {
                ii4 ii4Var2 = new ii4();
                ii4Var2.a = ma1.g(0.0f, 0.0f, 30);
                tk3 tk3Var = new tk3(fi4Var2, ii4Var2, ii4Var, f, oe1Var, f2, kt4Var, null);
                sk3Var2.a = kt4Var;
                sk3Var2.b = fi4Var2;
                sk3Var2.c = f2;
                sk3Var2.f = 1;
                if (oe1Var.h(kt4Var, tk3Var, sk3Var2) != obj3) {
                    fi4Var = fi4Var2;
                    f3 = f2;
                    kt4Var2 = kt4Var;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj);
                return obj2;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = sk3Var2.c;
        fi4Var = sk3Var2.b;
        kt4Var2 = sk3Var2.a;
        or3.x(obj);
        l13 l13Var = (l13) oe1Var.h;
        long jW = bj3.w(((o26) l13Var.b).b(Float.MAX_VALUE), ((o26) l13Var.c).b(Float.MAX_VALUE));
        if (jW == 0) {
            float fD = kt4Var2.d(Math.signum(fi4Var.a)) * Math.min(Math.abs(fi4Var.a) / 100.0f, f3) * 1000.0f;
            if (fD == 0.0f) {
                jW = 0;
            } else {
                jW = kt4Var2.d == ku3.b ? bj3.w(fD, 0.0f) : bj3.w(0.0f, fD);
            }
        }
        cy0 cy0Var = (cy0) oe1Var.d;
        sk3Var2.a = null;
        sk3Var2.b = null;
        sk3Var2.f = 2;
        ct4 ct4Var = (ct4) cy0Var.a;
        c93.Y(ct4Var.n0.c(), null, new at4(ct4Var, jW, null, 2), 3);
        return obj2 == obj3 ? obj3 : obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(oe1 oe1Var, ii4 ii4Var, fi4 fi4Var, kt4 kt4Var, ii4 ii4Var2, long j, o31 o31Var) {
        uk3 uk3Var;
        fi4 fi4Var2;
        kt4 kt4Var2;
        ii4 ii4Var3;
        boolean z;
        if (o31Var instanceof uk3) {
            uk3Var = (uk3) o31Var;
            int i = uk3Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                uk3Var.S = i - Integer.MIN_VALUE;
            } else {
                uk3Var = new uk3(o31Var);
            }
        } else {
            uk3Var = new uk3(o31Var);
        }
        Object objC0 = uk3Var.f;
        int i2 = uk3Var.S;
        n31 n31Var = null;
        if (i2 == 0) {
            or3.x(objC0);
            if (j < 0) {
                return Boolean.FALSE;
            }
            sq sqVar = new sq(oe1Var, n31Var, 16);
            uk3Var.a = oe1Var;
            uk3Var.b = ii4Var;
            uk3Var.c = fi4Var;
            uk3Var.d = kt4Var;
            uk3Var.e = ii4Var2;
            uk3Var.S = 1;
            objC0 = qk3.c0(j, sqVar, uk3Var);
            v41 v41Var = v41.a;
            if (objC0 == v41Var) {
                return v41Var;
            }
            fi4Var2 = fi4Var;
            kt4Var2 = kt4Var;
            ii4Var3 = ii4Var2;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii4 ii4Var4 = uk3Var.e;
            kt4 kt4Var3 = uk3Var.d;
            fi4Var2 = uk3Var.c;
            ii4 ii4Var5 = uk3Var.b;
            oe1 oe1Var2 = uk3Var.a;
            or3.x(objC0);
            ii4Var3 = ii4Var4;
            kt4Var2 = kt4Var3;
            ii4Var = ii4Var5;
            oe1Var = oe1Var2;
        }
        rk3 rk3Var = (rk3) objC0;
        if (rk3Var != null) {
            boolean z2 = ((rk3) ii4Var.a).c;
            long j2 = rk3Var.a;
            ii4Var.a = new rk3(j2, rk3Var.b, z2);
            fi4Var2.a = kt4Var2.g(kt4Var2.e(j2));
            ii4Var3.a = ma1.g(0.0f, 0.0f, 30);
            oe1Var.g(rk3Var);
            z = !qk3.r(fi4Var2.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static rk3 f(z50 z50Var) {
        rk3 rk3Var = null;
        nw4 nw4VarZ = rr3.Z(new la2(new we(z50Var, 28), 0 == true ? 1 : 0, 2));
        while (nw4VarZ.hasNext()) {
            rk3 rk3VarA = (rk3) nw4VarZ.next();
            if (rk3Var != null) {
                rk3VarA = rk3Var.a(rk3VarA);
            }
            rk3Var = rk3VarA;
        }
        return rk3Var;
    }

    public float c(it4 it4Var, float f) {
        kt4 kt4Var = (kt4) this.b;
        long jH = kt4Var.h(kt4Var.d(f));
        kt4 kt4Var2 = it4Var.a;
        return kt4Var.g(kt4Var.e(kt4Var2.c(kt4Var2.k, jH, 1)));
    }

    public FileInputStream d(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((c94) this.c).l();
            return null;
        }
    }

    public void e(int i, Serializable serializable) {
        ((Executor) this.b).execute(new c80(this, i, serializable, 6));
    }

    public void g(rk3 rk3Var) {
        l13 l13Var = (l13) this.h;
        long j = rk3Var.b;
        long j2 = rk3Var.a;
        ((o26) l13Var.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((o26) l13Var.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(kt4 kt4Var, tk3 tk3Var, o31 o31Var) throws Throwable {
        vk3 vk3Var;
        if (o31Var instanceof vk3) {
            vk3Var = (vk3) o31Var;
            int i = vk3Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                vk3Var.c = i - Integer.MIN_VALUE;
            } else {
                vk3Var = new vk3(this, o31Var);
            }
        } else {
            vk3Var = new vk3(this, o31Var);
        }
        Object obj = vk3Var.a;
        int i2 = vk3Var.c;
        n31 n31Var = null;
        if (i2 == 0) {
            or3.x(obj);
            this.a = true;
            mk3 mk3Var = new mk3(kt4Var, tk3Var, n31Var, 3);
            vk3Var.c = 1;
            qc5 qc5Var = new qc5(vk3Var, vk3Var.getContext());
            Object objZ = br3.z(qc5Var, true, qc5Var, mk3Var);
            v41 v41Var = v41.a;
            if (objZ == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        this.a = false;
        return vy5.a;
    }

    public oe1(kt4 kt4Var, ub6 ub6Var, cy0 cy0Var, qd1 qd1Var) {
        this.b = kt4Var;
        this.c = ub6Var;
        this.d = cy0Var;
        this.e = qd1Var;
        this.f = lr2.a(ej.API_PRIORITY_OTHER, 6, null);
        this.h = new l13(8);
    }
}
