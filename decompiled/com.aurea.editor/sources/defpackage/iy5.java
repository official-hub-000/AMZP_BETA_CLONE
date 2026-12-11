package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public abstract class iy5 {
    public static final c75 a = new c75(r01.o0);

    public static final in5 a(int i, f01 f01Var) {
        hy5 hy5Var = (hy5) f01Var.l(a);
        switch (a80.C(i)) {
            case 0:
                return hy5Var.j;
            case 1:
                return hy5Var.k;
            case 2:
                return hy5Var.l;
            case 3:
                return hy5Var.a;
            case 4:
                return hy5Var.b;
            case 5:
                return hy5Var.c;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return hy5Var.d;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return hy5Var.e;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return hy5Var.f;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return hy5Var.m;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return hy5Var.n;
            case 11:
                return hy5Var.o;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return hy5Var.g;
            case 13:
                return hy5Var.h;
            case 14:
                return hy5Var.i;
            default:
                gl4.b();
                return null;
        }
    }
}
