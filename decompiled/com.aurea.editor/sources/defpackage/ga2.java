package defpackage;

import androidx.work.impl.Scheduler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ga2 implements Comparable {
    public static final ga2 S;
    public static final ga2 T;
    public static final ga2 U;
    public static final ga2 V;
    public static final ga2 W;
    public static final ga2 X;
    public static final List Y;
    public static final ga2 b;
    public static final ga2 c;
    public static final ga2 d;
    public static final ga2 e;
    public static final ga2 f;
    public final int a;

    static {
        ga2 ga2Var = new ga2(100);
        ga2 ga2Var2 = new ga2(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        ga2 ga2Var3 = new ga2(300);
        ga2 ga2Var4 = new ga2(400);
        b = ga2Var4;
        ga2 ga2Var5 = new ga2(500);
        c = ga2Var5;
        ga2 ga2Var6 = new ga2(600);
        d = ga2Var6;
        ga2 ga2Var7 = new ga2(700);
        e = ga2Var7;
        ga2 ga2Var8 = new ga2(800);
        f = ga2Var8;
        ga2 ga2Var9 = new ga2(900);
        S = ga2Var9;
        T = ga2Var4;
        U = ga2Var5;
        V = ga2Var6;
        W = ga2Var7;
        X = ga2Var9;
        Y = ue6.C(ga2Var, ga2Var2, ga2Var3, ga2Var4, ga2Var5, ga2Var6, ga2Var7, ga2Var8, ga2Var9);
    }

    public ga2(int i) {
        this.a = i;
        boolean z = false;
        if (1 <= i && i < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        lq2.a("Font weight can be in range [1, 1000]. Current value: " + i);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ga2 ga2Var) {
        return rs2.N(this.a, ga2Var.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ga2) {
            return this.a == ((ga2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return u42.o(new StringBuilder("FontWeight(weight="), this.a, ')');
    }
}
