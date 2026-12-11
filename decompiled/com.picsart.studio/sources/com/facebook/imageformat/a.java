package com.facebook.imageformat;

import com.facebook.C1245b;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    public static final byte[] b;
    public static final int c;
    public static final byte[] d;
    public static final int e;
    public static final byte[] f;
    public static final byte[] g;
    public static final byte[] h;
    public static final int i;
    public static final byte[] j;
    public static final int k;
    public static final byte[] l;
    public static final byte[][] m;
    public static final byte[] n;
    public static final byte[] o;
    public static final int p;
    public static final byte[] q;
    public static final byte[] r;
    public static final byte[] s;
    public final int a;

    static {
        new C1245b(11);
        b = new byte[]{-1, -40, -1};
        c = 3;
        d = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        e = 8;
        f = s.i("GIF87a");
        g = s.i("GIF89a");
        byte[] bArrI = s.i("BM");
        h = bArrI;
        i = bArrI.length;
        j = new byte[]{0, 0, 1, 0};
        k = 4;
        l = s.i("ftyp");
        m = new byte[][]{s.i("heic"), s.i("heix"), s.i("hevc"), s.i("hevx"), s.i("mif1"), s.i("msf1")};
        n = new byte[]{73, 73, 42, 0};
        o = new byte[]{77, 77, 0, 42};
        p = 4;
        q = new byte[]{3, 0, 8, 0};
        r = s.i("ftyp");
        s = s.i("avif");
    }

    public a() {
        Integer num;
        int i2 = 1;
        Integer[] numArr = {21, 20, Integer.valueOf(c), Integer.valueOf(e), 6, Integer.valueOf(i), Integer.valueOf(k), 12, 4, 12};
        if (numArr.length == 0) {
            num = null;
        } else {
            Integer num2 = numArr[0];
            int length = numArr.length - 1;
            if (1 <= length) {
                while (true) {
                    Integer num3 = numArr[i2];
                    num2 = num2.compareTo(num3) < 0 ? num3 : num2;
                    if (i2 == length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
            num = num2;
        }
        if (num == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.a = num.intValue();
    }

    @Override // com.facebook.imageformat.c
    public final d a(int i2, byte[] bArr) {
        if (i2 < 20) {
            boolean z = myobfuscated.p2124wd.a.a;
        } else if (myobfuscated.p2124wd.a.b(bArr, 0, myobfuscated.p2124wd.a.b) && myobfuscated.p2124wd.a.b(bArr, 8, myobfuscated.p2124wd.a.c)) {
            return C1245b.t(i2, bArr);
        }
        if (C1245b.D(i2, bArr)) {
            return b.a;
        }
        if (C1245b.E(i2, bArr)) {
            return b.b;
        }
        if (C1245b.A(i2, bArr)) {
            return b.c;
        }
        if (C1245b.y(i2, bArr)) {
            return b.d;
        }
        if (C1245b.C(i2, bArr)) {
            return b.e;
        }
        if (C1245b.w(i2, bArr)) {
            return b.n;
        }
        if (C1245b.B(i2, bArr)) {
            return b.k;
        }
        if (C1245b.x(i2, bArr)) {
            return b.m;
        }
        return C1245b.z(i2, bArr) ? b.l : d.c;
    }

    @Override // com.facebook.imageformat.c
    public final int c() {
        return this.a;
    }
}
