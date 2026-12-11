package defpackage;

import java.io.Closeable;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class tm4 implements xc5, Closeable {
    public static final TreeMap U = new TreeMap();
    public final int S;
    public int T;
    public volatile String a;
    public final long[] b;
    public final double[] c;
    public final String[] d;
    public final byte[][] e;
    public final int[] f;

    public tm4(int i) {
        this.S = i;
        int i2 = i + 1;
        this.f = new int[i2];
        this.b = new long[i2];
        this.c = new double[i2];
        this.d = new String[i2];
        this.e = new byte[i2][];
    }

    public static tm4 s(int i, String str) {
        TreeMap treeMap = U;
        synchronized (treeMap) {
            try {
                Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(i));
                if (entryCeilingEntry == null) {
                    tm4 tm4Var = new tm4(i);
                    tm4Var.a = str;
                    tm4Var.T = i;
                    return tm4Var;
                }
                treeMap.remove(entryCeilingEntry.getKey());
                tm4 tm4Var2 = (tm4) entryCeilingEntry.getValue();
                tm4Var2.a = str;
                tm4Var2.T = i;
                return tm4Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void E(int i) {
        this.f[i] = 1;
    }

    public final void F(int i, String str) {
        this.f[i] = 4;
        this.d[i] = str;
    }

    public final void G() {
        TreeMap treeMap = U;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.S), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.xc5
    public final String k() {
        return this.a;
    }

    @Override // defpackage.xc5
    public final void m(kc2 kc2Var) {
        for (int i = 1; i <= this.T; i++) {
            int i2 = this.f[i];
            if (i2 == 1) {
                kc2Var.y(i);
            } else if (i2 == 2) {
                kc2Var.s(i, this.b[i]);
            } else if (i2 == 3) {
                kc2Var.m(i, this.c[i]);
            } else if (i2 == 4) {
                kc2Var.E(i, this.d[i]);
            } else if (i2 == 5) {
                kc2Var.k(i, this.e[i]);
            }
        }
    }

    public final void y(int i, long j) {
        this.f[i] = 2;
        this.b[i] = j;
    }
}
