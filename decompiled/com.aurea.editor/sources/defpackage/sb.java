package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.UUID;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final class sb extends cw2 implements pc2 {
    public static final sb S;
    public static final sb T;
    public static final sb U;
    public static final sb V;
    public static final sb W;
    public static final sb X;
    public static final sb Y;
    public static final sb Z;
    public static final sb a0;
    public static final sb b;
    public static final sb b0;
    public static final sb c;
    public static final sb c0;
    public static final sb d;
    public static final sb d0;
    public static final sb e;
    public static final sb e0;
    public static final sb f;
    public static final sb f0;
    public static final sb g0;
    public static final sb h0;
    public static final sb i0;
    public static final sb j0;
    public static final sb k0;
    public static final sb l0;
    public static final sb m0;
    public static final sb n0;
    public static final sb o0;
    public static final sb p0;
    public static final sb q0;
    public final /* synthetic */ int a;

    static {
        int i = 0;
        b = new sb(i, 0);
        c = new sb(i, 1);
        d = new sb(i, 2);
        e = new sb(i, 3);
        f = new sb(i, 4);
        S = new sb(i, 5);
        T = new sb(i, 6);
        U = new sb(i, 7);
        V = new sb(i, 8);
        W = new sb(i, 9);
        X = new sb(i, 10);
        Y = new sb(i, 11);
        Z = new sb(i, 12);
        a0 = new sb(i, 13);
        b0 = new sb(i, 14);
        c0 = new sb(i, 15);
        d0 = new sb(i, 16);
        e0 = new sb(i, 17);
        f0 = new sb(i, 18);
        g0 = new sb(i, 19);
        h0 = new sb(i, 20);
        i0 = new sb(i, 21);
        j0 = new sb(i, 22);
        k0 = new sb(i, 23);
        l0 = new sb(i, 24);
        m0 = new sb(i, 25);
        n0 = new sb(i, 26);
        o0 = new sb(i, 27);
        p0 = new sb(i, 28);
        q0 = new sb(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sb(int i, int i2) {
        super(i);
        this.a = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pc2
    public final Object invoke() throws Throwable {
        a02 a02VarA;
        l41 l41VarV;
        long jM;
        Choreographer choreographer;
        int i = this.a;
        int i2 = 2;
        vy5 vy5Var = vy5.a;
        Object[] objArr = 0;
        switch (i) {
            case 0:
                AndroidCompositionLocals_androidKt.b("LocalConfiguration");
                throw null;
            case 1:
                AndroidCompositionLocals_androidKt.b("LocalContext");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.b("LocalImageVectorCache");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.b("LocalResourceIdCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.b("LocalView");
                throw null;
            case 5:
                return UUID.randomUUID();
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "DEFAULT_TEST_TAG";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return UUID.randomUUID();
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    yb1 yb1Var = rf1.a;
                    ui2 ui2Var = b93.a;
                    fd2 vfVar = new vf(i2, objArr == true ? 1 : 0, 0);
                    Thread threadCurrentThread = Thread.currentThread();
                    xi3 xi3Var = xi3.c;
                    n41 n41Var = (n41) ui2Var.get(xi3Var);
                    iy1 iy1Var = iy1.a;
                    if (n41Var == null) {
                        a02VarA = un5.a();
                        l41VarV = n76.v(iy1Var, sx5.I(ui2Var, a02VarA), true);
                        yb1 yb1Var2 = rf1.a;
                        if (l41VarV != yb1Var2 && l41VarV.get(xi3Var) == null) {
                            l41VarV = l41VarV.plus(yb1Var2);
                        }
                    } else {
                        a02VarA = (a02) un5.a.get();
                        l41VarV = n76.v(iy1Var, ui2Var, true);
                        yb1 yb1Var3 = rf1.a;
                        if (l41VarV != yb1Var3 && l41VarV.get(xi3Var) == null) {
                            l41VarV = l41VarV.plus(yb1Var3);
                        }
                    }
                    j10 j10Var = new j10(l41VarV, threadCurrentThread, a02VarA);
                    j10Var.X(x41.a, j10Var, vfVar);
                    a02 a02Var = j10Var.e;
                    if (a02Var != null) {
                        int i3 = a02.f;
                        a02Var.L(false);
                    }
                    while (true) {
                        if (a02Var != null) {
                            try {
                                jM = a02Var.M();
                            } catch (Throwable th) {
                                if (a02Var != null) {
                                    int i4 = a02.f;
                                    a02Var.J(false);
                                }
                                throw th;
                            }
                        } else {
                            jM = Long.MAX_VALUE;
                        }
                        if (j10Var.isCompleted()) {
                            if (a02Var != null) {
                                int i5 = a02.f;
                                a02Var.J(false);
                            }
                            Object objL0 = dl3.l0(bu2.a.get(j10Var));
                            dx0 dx0Var = objL0 instanceof dx0 ? (dx0) objL0 : null;
                            if (dx0Var != null) {
                                throw dx0Var.a;
                            }
                            choreographer = (Choreographer) objL0;
                        } else {
                            LockSupport.parkNanos(j10Var, jM);
                            if (Thread.interrupted()) {
                                j10Var.m(new InterruptedException());
                            }
                        }
                        break;
                    }
                } else {
                    choreographer = Choreographer.getInstance();
                }
                yf yfVar = new yf(choreographer, pd6.r(Looper.getMainLooper()));
                return sx5.I(yfVar, yfVar.X);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
            case 11:
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return null;
            case 13:
                c75 c75Var = bp0.a;
                long j = ul0.t;
                return new ap0(j, ul0.j, ul0.u, ul0.k, ul0.e, ul0.w, ul0.l, ul0.x, ul0.m, ul0.H, ul0.p, ul0.I, ul0.q, ul0.a, ul0.g, ul0.y, ul0.n, ul0.G, ul0.o, j, ul0.f, ul0.d, ul0.b, ul0.h, ul0.c, ul0.i, ul0.r, ul0.s, ul0.v, ul0.z, ul0.F, ul0.A, ul0.B, ul0.C, ul0.D, ul0.E);
            case 14:
                return Boolean.TRUE;
            case rr3.e /* 15 */:
                return new sy2(2);
            case 16:
            case 17:
                return null;
            case 18:
                s01.b("LocalAutofillManager");
                throw null;
            case 19:
                s01.b("LocalAutofillTree");
                throw null;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                s01.b("LocalClipboard");
                throw null;
            case 21:
                s01.b("LocalClipboardManager");
                throw null;
            case 22:
                return Boolean.TRUE;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                s01.b("LocalDensity");
                throw null;
            case 24:
                s01.b("LocalFocusManager");
                throw null;
            case 25:
                s01.b("LocalFontFamilyResolver");
                throw null;
            case 26:
                s01.b("LocalFontLoader");
                throw null;
            case 27:
                s01.b("LocalGraphicsContext");
                throw null;
            case 28:
                s01.b("LocalHapticFeedback");
                throw null;
            default:
                s01.b("LocalInputManager");
                throw null;
        }
    }
}
