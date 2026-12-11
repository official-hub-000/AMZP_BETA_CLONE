package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class lo1 {
    public double[] A;
    public int B;
    public double[] C;
    public final ry3 D;
    public boolean E;
    public long F;
    public float G;
    public float H;
    public double I;
    public double J;
    public final ArrayList K;
    public final ArrayList L;
    public boolean M;
    public final double[] N;
    public final double[] O;
    public final float[] P;
    public float Q;
    public final long a;
    public final boolean b;
    public final boolean c;
    public final oy3 e;
    public final ry3 m;
    public final ny3 n;
    public final ny3 o;
    public final ry3 p;
    public final ny3 q;
    public final ny3 r;
    public final ry3 s;
    public final ry3 t;
    public final ny3 u;
    public final ny3 v;
    public int w;
    public int x;
    public int y;
    public boolean z;
    public final ry3 d = bj3.P(ko1.b);
    public final ny3 f = new ny3(1.5f);
    public final ry3 g = bj3.P(Boolean.TRUE);
    public final ny3 h = new ny3(0.0f);
    public final ny3 i = new ny3(0.5f);
    public final ny3 j = new ny3(1.0f);
    public final oy3 k = new oy3(0);
    public final ny3 l = new ny3(0.5f);

    public lo1(int i, long j, boolean z, boolean z2) {
        this.a = j;
        this.b = z;
        this.c = z2;
        this.e = new oy3(i);
        Boolean bool = Boolean.FALSE;
        this.m = bj3.P(bool);
        this.n = new ny3(0.5f);
        this.o = new ny3(0.0f);
        this.p = bj3.P(new float[0]);
        this.q = new ny3(0.0f);
        this.r = new ny3(0.0f);
        this.s = bj3.P(new float[0]);
        this.t = bj3.P(new float[0]);
        this.u = new ny3(0.0f);
        this.v = new ny3(1.5f);
        this.A = new double[0];
        this.D = bj3.P(bool);
        this.K = new ArrayList();
        this.L = new ArrayList();
        this.M = z2;
        this.N = new double[2];
        this.O = new double[z2 ? 1536 : 0];
        this.P = new float[z2 ? 1029 : 0];
        this.Q = 30.0f;
    }

    public final boolean a() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    public final boolean b() {
        return this.B > 0 || ((Boolean) this.D.getValue()).booleanValue();
    }

    public final ko1 c() {
        return (ko1) this.d.getValue();
    }

    public final void d(float f) {
        this.v.i(f);
    }
}
