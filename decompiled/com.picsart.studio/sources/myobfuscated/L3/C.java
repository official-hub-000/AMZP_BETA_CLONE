package myobfuscated.L3;

import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class C implements myobfuscated.U3.g, myobfuscated.U3.f {
    public static final TreeMap i = new TreeMap();
    public final int a;
    public volatile String b;
    public final long[] c;
    public final double[] d;
    public final String[] e;
    public final byte[][] f;
    public final int[] g;
    public int h;

    public C(int i2) {
        this.a = i2;
        int i3 = i2 + 1;
        this.g = new int[i3];
        this.c = new long[i3];
        this.d = new double[i3];
        this.e = new String[i3];
        this.f = new byte[i3][];
    }

    @Override // myobfuscated.U3.f
    public final void H0(int i2, byte[] bArr) {
        this.g[i2] = 5;
        this.f[i2] = bArr;
    }

    public final void a(C c) {
        myobfuscated.Rk0.j.j(c, "other");
        int i2 = c.h + 1;
        System.arraycopy(c.g, 0, this.g, 0, i2);
        System.arraycopy(c.c, 0, this.c, 0, i2);
        System.arraycopy(c.e, 0, this.e, 0, i2);
        System.arraycopy(c.f, 0, this.f, 0, i2);
        System.arraycopy(c.d, 0, this.d, 0, i2);
    }

    public final void b() {
        TreeMap treeMap = i;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.a), this);
            myobfuscated.K20.j.I();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // myobfuscated.U3.f
    public final void d(int i2, long j) {
        this.g[i2] = 2;
        this.c[i2] = j;
    }

    @Override // myobfuscated.U3.f
    public final void e(int i2) {
        this.g[i2] = 1;
    }

    @Override // myobfuscated.U3.g
    public final String k() {
        String str = this.b;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // myobfuscated.U3.g
    public final void l(myobfuscated.U3.f fVar) {
        int i2 = this.h;
        if (1 > i2) {
            return;
        }
        int i3 = 1;
        while (true) {
            int i4 = this.g[i3];
            if (i4 == 1) {
                fVar.e(i3);
            } else if (i4 == 2) {
                fVar.d(i3, this.c[i3]);
            } else if (i4 == 3) {
                fVar.v(i3, this.d[i3]);
            } else if (i4 == 4) {
                String str = this.e[i3];
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                fVar.q0(i3, str);
            } else if (i4 == 5) {
                byte[] bArr = this.f[i3];
                if (bArr == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                fVar.H0(i3, bArr);
            }
            if (i3 == i2) {
                return;
            } else {
                i3++;
            }
        }
    }

    @Override // myobfuscated.U3.f
    public final void q0(int i2, String str) {
        myobfuscated.Rk0.j.j(str, "value");
        this.g[i2] = 4;
        this.e[i2] = str;
    }

    @Override // myobfuscated.U3.f
    public final void v(int i2, double d) {
        this.g[i2] = 3;
        this.d[i2] = d;
    }
}
