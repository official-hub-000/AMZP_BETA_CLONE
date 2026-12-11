package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;

/* JADX INFO: loaded from: classes.dex */
public abstract class bp0 {
    public static final c75 a = new c75(sb.a0);
    public static final c75 b = new c75(sb.b0);

    public static final long a(long j, f01 f01Var) {
        f01Var.h0(-1680936624);
        ap0 ap0Var = (ap0) f01Var.l(a);
        long j2 = ap0Var.a;
        long j3 = ap0Var.q;
        if (ok0.d(j, j2)) {
            j3 = ap0Var.b;
        } else if (ok0.d(j, ap0Var.f)) {
            j3 = ap0Var.g;
        } else if (ok0.d(j, ap0Var.j)) {
            j3 = ap0Var.k;
        } else if (ok0.d(j, ap0Var.n)) {
            j3 = ap0Var.o;
        } else if (ok0.d(j, ap0Var.w)) {
            j3 = ap0Var.x;
        } else if (ok0.d(j, ap0Var.c)) {
            j3 = ap0Var.d;
        } else if (ok0.d(j, ap0Var.h)) {
            j3 = ap0Var.i;
        } else if (ok0.d(j, ap0Var.l)) {
            j3 = ap0Var.m;
        } else if (ok0.d(j, ap0Var.y)) {
            j3 = ap0Var.z;
        } else if (ok0.d(j, ap0Var.u)) {
            j3 = ap0Var.v;
        } else if (!ok0.d(j, ap0Var.p)) {
            if (ok0.d(j, ap0Var.r)) {
                j3 = ap0Var.s;
            } else if (!ok0.d(j, ap0Var.D) && !ok0.d(j, ap0Var.F) && !ok0.d(j, ap0Var.G) && !ok0.d(j, ap0Var.H) && !ok0.d(j, ap0Var.I) && !ok0.d(j, ap0Var.J)) {
                j3 = ok0.l;
            }
        }
        if (j3 == 16) {
            j3 = ((ok0) f01Var.l(l21.a)).a;
        }
        f01Var.s(false);
        return j3;
    }

    public static ap0 b(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, int i, int i2) {
        long j18 = (i & 1) != 0 ? zk0.t : j;
        return new ap0(j18, (i & 2) != 0 ? zk0.j : j2, zk0.u, zk0.k, zk0.e, (i & 32) != 0 ? zk0.w : j3, (i & 64) != 0 ? zk0.l : j4, zk0.x, zk0.m, zk0.H, zk0.p, zk0.I, zk0.q, (i & 8192) != 0 ? zk0.a : j5, (i & 16384) != 0 ? zk0.g : j6, (32768 & i) != 0 ? zk0.y : j7, (65536 & i) != 0 ? zk0.n : j8, zk0.G, (262144 & i) != 0 ? zk0.o : j9, j18, zk0.f, zk0.d, (4194304 & i) != 0 ? zk0.b : j10, (8388608 & i) != 0 ? zk0.h : j11, zk0.c, zk0.i, (67108864 & i) != 0 ? zk0.r : j12, (134217728 & i) != 0 ? zk0.s : j13, zk0.v, zk0.z, zk0.F, (1073741824 & i) != 0 ? zk0.A : j14, (i & Integer.MIN_VALUE) != 0 ? zk0.B : j15, (i2 & 1) != 0 ? zk0.C : j16, (i2 & 2) != 0 ? zk0.D : j17, zk0.E);
    }

    public static final long c(ap0 ap0Var, int i) {
        switch (a80.C(i)) {
            case 0:
                return ap0Var.n;
            case 1:
                return ap0Var.w;
            case 2:
                return ap0Var.y;
            case 3:
                return ap0Var.v;
            case 4:
                return ap0Var.e;
            case 5:
                return ap0Var.u;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ap0Var.o;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ap0Var.x;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ap0Var.z;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ap0Var.b;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ap0Var.d;
            case 11:
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            case rr3.e /* 15 */:
            case 16:
            case 21:
            case 22:
            case 27:
            case 28:
            case 32:
            case 33:
            default:
                return ok0.l;
            case 13:
                return ap0Var.g;
            case 14:
                return ap0Var.i;
            case 17:
                return ap0Var.q;
            case 18:
                return ap0Var.s;
            case 19:
                return ap0Var.k;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return ap0Var.m;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return ap0Var.A;
            case 24:
                return ap0Var.B;
            case 25:
                return ap0Var.a;
            case 26:
                return ap0Var.c;
            case 29:
                return ap0Var.C;
            case 30:
                return ap0Var.f;
            case 31:
                return ap0Var.h;
            case 34:
                return ap0Var.p;
            case ImageFormat.YUV_420_888 /* 35 */:
                return ap0Var.D;
            case 36:
                return ap0Var.F;
            case 37:
                return ap0Var.G;
            case 38:
                return ap0Var.H;
            case 39:
                return ap0Var.I;
            case 40:
                return ap0Var.J;
            case 41:
                return ap0Var.E;
            case 42:
                return ap0Var.t;
            case 43:
                return ap0Var.r;
            case 44:
                return ap0Var.j;
            case 45:
                return ap0Var.l;
        }
    }

    public static final long d(int i, f01 f01Var) {
        return c((ap0) f01Var.l(a), i);
    }
}
