package org.brotli.dec;

import java.io.InputStream;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public int A;
    public int B;
    public int C;
    public int D;
    public int E;
    public int F;
    public byte[] G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int T;
    public int U;
    public int V;
    public int W;
    public int X;
    public byte[] Y;
    public int b;
    public byte[] d;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public final D k;
    public final D l;
    public final D m;
    public int v;
    public int w;
    public int x;
    public byte[] y;
    public byte[] z;
    public int a = 0;
    public final a c = new a();
    public final int[] e = new int[3240];
    public final int[] f = new int[3240];
    public final int[] n = new int[3];
    public final int[] o = new int[3];
    public final int[] p = new int[6];
    public final int[] q = {16, 15, 11, 4};
    public int r = 0;
    public int s = 0;
    public int t = 0;
    public boolean u = false;
    public int P = 0;
    public long Q = 0;
    public final byte[] R = new byte[0];
    public int S = 0;

    public d() {
        int i = 16;
        boolean z = false;
        this.k = new D(i, z);
        this.l = new D(i, z);
        this.m = new D(i, z);
    }

    public static void a(d dVar, InputStream inputStream) {
        int i;
        int i2 = dVar.a;
        a aVar = dVar.c;
        if (i2 != 0) {
            throw new IllegalStateException("State MUST be uninitialized");
        }
        if (aVar.d != null) {
            throw new IllegalStateException("Bit reader already has associated input stream");
        }
        myobfuscated.Xh0.a.O(aVar.c, aVar.a, aVar.b);
        aVar.d = inputStream;
        aVar.f = 0L;
        aVar.g = 64;
        aVar.h = 1024;
        aVar.e = false;
        a.e(aVar);
        a.a(aVar, false);
        a.b(aVar);
        a.b(aVar);
        if (a.d(aVar, 1) == 0) {
            i = 16;
        } else {
            int iD = a.d(aVar, 3);
            i = 17;
            if (iD != 0) {
                i = 17 + iD;
            } else {
                int iD2 = a.d(aVar, 3);
                if (iD2 != 0) {
                    i = iD2 + 8;
                }
            }
        }
        if (i == 9) {
            throw new BrotliRuntimeException("Invalid 'windowBits' code");
        }
        int i3 = 1 << i;
        dVar.O = i3;
        dVar.N = i3 - 16;
        dVar.a = 1;
    }
}
