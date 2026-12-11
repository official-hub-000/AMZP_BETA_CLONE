package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ct {
    public static final float A;
    public static final float B;
    public static final float C;
    public static final float D;
    public static final long E;
    public static final long F;
    public static final long G;
    public static final long H;
    public static final List I;
    public static final long J;
    public static final long K;
    public static final long L;
    public static final long M;
    public static final long N;
    public static final long O;
    public static final long P;
    public static final long Q;
    public static final long R;
    public static final long S;
    public static final long T;
    public static final long U;
    public static final long V;
    public static final long W;
    public static final long X;
    public static final long a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final long e;
    public static final long f;
    public static final long g;
    public static final long h;
    public static final long i;
    public static final long j;
    public static final sj0 k;
    public static final sj0 l;
    public static final sj0 m;
    public static final sj0 n;
    public static final sj0 o;
    public static final sj0 p;
    public static final sj0 q;
    public static final float r;
    public static final float s;
    public static final float t;
    public static final float u;
    public static final float v;
    public static final float w;
    public static final float x;
    public static final float y;
    public static final float z;

    static {
        ym.s(4279901224L);
        a = ym.s(4285430412L);
        b = ym.s(4283192678L);
        ym.s(4280888637L);
        ym.s(4294961305L);
        ym.s(4279178266L);
        c = ym.s(4294951175L);
        ym.s(4294112761L);
        d = ym.s(4287338405L);
        e = ym.s(4294441467L);
        f = ym.s(4294967295L);
        g = ym.s(4294441467L);
        h = ym.s(4293436221L);
        i = ym.s(4288664504L);
        j = ym.r(1929379840);
        ym.r(1073741824);
        k = new sj0(ym.s(4286204452L), ym.s(4293893927L), ym.s(4294436050L), ym.s(4293893927L));
        l = new sj0(ym.s(4280570439L), ym.s(4288664504L), ym.s(4292276451L), ym.s(4288664504L));
        m = new sj0(ym.s(4284363888L), ym.s(4290874326L), ym.s(4293976822L), ym.s(4288517616L));
        n = new sj0(ym.s(4282008662L), ym.s(4287338405L), ym.s(4292994798L), ym.s(4287338405L));
        o = new sj0(ym.s(4282076794L), ym.s(4286552790L), ym.s(4293455608L), ym.s(4286552790L));
        p = new sj0(ym.s(4283071551L), ym.s(4287612799L), ym.s(4293193951L), ym.s(4291422399L));
        q = new sj0(ym.s(4286208555L), ym.s(4293436221L), ym.s(4294438105L), ym.s(4293436221L));
        r = 14.0f;
        s = 30.0f;
        t = 36.0f;
        u = 30.0f;
        v = 11.0f;
        w = 70.0f;
        x = 32.0f;
        y = 2.0f;
        z = 20.0f;
        A = 20.0f;
        B = 3.0f;
        C = 2.0f;
        D = 1.0f;
        E = ym.r(452984831);
        F = ym.r(654311423);
        G = ym.r(1308622847);
        H = ym.s(3004899122L);
        I = ue6.C(new ok0(ym.s(4294010246L)), new ok0(ym.s(4294628261L)), new ok0(ym.s(4283163293L)), new ok0(ym.s(4282158311L)));
        J = ym.r(449918565);
        K = ym.s(4294967295L);
        L = ym.s(2147483648L);
        M = ym.r(620756991);
        N = ym.r(872415231);
        O = ym.s(4293585642L);
        P = ym.r(285212671);
        Q = ym.r(1073741824);
        R = ym.r(1291845632);
        S = ym.s(4294967295L);
        T = ym.s(4278190080L);
        U = ym.s(2701131775L);
        V = ym.s(4294967295L);
        W = ym.s(4288520101L);
        X = ym.s(4294967295L);
    }

    public static sj0 a(ay2 ay2Var) {
        ay2Var.getClass();
        switch (ay2Var.ordinal()) {
            case 0:
            case 1:
                return p;
            case 2:
                return l;
            case 3:
                return o;
            case 4:
                return q;
            case 5:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            case 11:
                return n;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return k;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return m;
            default:
                gl4.b();
                return null;
        }
    }
}
