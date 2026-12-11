package defpackage;

import java.lang.reflect.Array;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class k52 {
    public static final j52 e = new j52();
    public final Object a;
    public boolean b;
    public Object c;
    public Object d;

    public k52(int i) {
        switch (i) {
            case 5:
                this.a = new Object();
                this.c = new ArrayDeque();
                this.d = new AtomicReference();
                break;
            default:
                this.a = new Object();
                this.c = new ArrayList();
                this.d = new ArrayList();
                this.b = true;
                break;
        }
    }

    public static void a(hg3[][][] hg3VarArr, int i, hg3 hg3Var) {
        hg3[] hg3VarArr2 = hg3VarArr[i + hg3Var.d][hg3Var.c];
        ai3 ai3Var = hg3Var.a;
        int iOrdinal = ai3Var.ordinal();
        char c = 2;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                c = 1;
            } else if (iOrdinal == 4) {
                c = 3;
            } else {
                if (iOrdinal != 6) {
                    z52.e(ai3Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        hg3 hg3Var2 = hg3VarArr2[c];
        if (hg3Var2 == null || hg3Var2.f > hg3Var.f) {
            hg3VarArr2[c] = hg3Var;
        }
    }

    public static boolean c(ai3 ai3Var, char c) {
        int iOrdinal = ai3Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if ((c < '`' ? sy1.a[c] : -1) == -1) {
                    return false;
                }
            } else if (iOrdinal != 4) {
                if (iOrdinal != 6) {
                    return false;
                }
                return sy1.b(String.valueOf(c));
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    public static float d(int i, int[] iArr) {
        return ((i - iArr[4]) - iArr[3]) - (iArr[2] / 2.0f);
    }

    public static boolean g(int[] iArr) {
        int i = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            int i3 = iArr[i2];
            if (i3 == 0) {
                return false;
            }
            i += i3;
        }
        if (i >= 7) {
            float f = i / 7.0f;
            float f2 = f / 2.0f;
            if (Math.abs(f - iArr[0]) < f2 && Math.abs(f - iArr[1]) < f2 && Math.abs((f * 3.0f) - iArr[2]) < 3.0f * f2 && Math.abs(f - iArr[3]) < f2 && Math.abs(f - iArr[4]) < f2) {
                return true;
            }
        }
        return false;
    }

    public static r26 h(int i) {
        int iC = a80.C(i);
        if (iC != 0) {
            return iC != 1 ? r26.c(40) : r26.c(26);
        }
        return r26.c(9);
    }

    public static double n(i52 i52Var, i52 i52Var2) {
        double d = i52Var.a - i52Var2.a;
        double d2 = i52Var.b - i52Var2.b;
        return (d2 * d2) + (d * d);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0031  */
    public void b(r26 r26Var, hg3[][][] hg3VarArr, int i, hg3 hg3Var) {
        int i2;
        String str = (String) this.a;
        qj1 qj1Var = (qj1) this.c;
        CharsetEncoder[] charsetEncoderArr = qj1Var.a;
        CharsetEncoder[] charsetEncoderArr2 = qj1Var.a;
        int length = charsetEncoderArr.length;
        int i3 = qj1Var.b;
        if (i3 >= 0) {
            char cCharAt = str.charAt(i);
            if (charsetEncoderArr2[i3].canEncode("" + cCharAt)) {
                length = i3 + 1;
            } else {
                i3 = 0;
            }
        } else {
            i3 = 0;
        }
        int i4 = length;
        for (int i5 = i3; i5 < i4; i5++) {
            char cCharAt2 = str.charAt(i);
            if (charsetEncoderArr2[i5].canEncode("" + cCharAt2)) {
                a(hg3VarArr, i, new hg3(this, ai3.BYTE, i, i5, 1, hg3Var, r26Var));
            }
        }
        char cCharAt3 = str.charAt(i);
        ai3 ai3Var = ai3.KANJI;
        if (c(ai3Var, cCharAt3)) {
            a(hg3VarArr, i, new hg3(this, ai3Var, i, 0, 1, hg3Var, r26Var));
        }
        int length2 = str.length();
        char cCharAt4 = str.charAt(i);
        ai3 ai3Var2 = ai3.ALPHANUMERIC;
        int i6 = 2;
        if (c(ai3Var2, cCharAt4)) {
            int i7 = i + 1;
            a(hg3VarArr, i, new hg3(this, ai3Var2, i, 0, (i7 >= length2 || !c(ai3Var2, str.charAt(i7))) ? 1 : 2, hg3Var, r26Var));
        }
        char cCharAt5 = str.charAt(i);
        ai3 ai3Var3 = ai3.NUMERIC;
        if (c(ai3Var3, cCharAt5)) {
            int i8 = i + 1;
            if (i8 >= length2 || !c(ai3Var3, str.charAt(i8))) {
                i2 = 1;
            } else {
                int i9 = i + 2;
                if (i9 < length2 && c(ai3Var3, str.charAt(i9))) {
                    i6 = 3;
                }
                i2 = i6;
            }
            a(hg3VarArr, i, new hg3(this, ai3Var3, i, 0, i2, hg3Var, r26Var));
        }
    }

    public int e(int i, int i2, int i3) {
        boolean z = this.b;
        z00 z00Var = (z00) this.a;
        return z ? z00Var.b(i2, i) : z00Var.b(i, i2) ? (i3 << 1) | 1 : i3 << 1;
    }

    public rk f(r26 r26Var) throws ia0 {
        int i;
        String str = (String) this.a;
        int length = str.length();
        qj1 qj1Var = (qj1) this.c;
        CharsetEncoder[] charsetEncoderArr = qj1Var.a;
        CharsetEncoder[] charsetEncoderArr2 = qj1Var.a;
        hg3[][][] hg3VarArr = (hg3[][][]) Array.newInstance((Class<?>) hg3.class, length + 1, charsetEncoderArr.length, 4);
        b(r26Var, hg3VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr2.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    hg3 hg3Var = hg3VarArr[i2][i3][i4];
                    if (hg3Var != null && i2 < length) {
                        b(r26Var, hg3VarArr, i2, hg3Var);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr2.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                hg3 hg3Var2 = hg3VarArr[length][i8][i9];
                if (hg3Var2 != null && (i = hg3Var2.f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new rk(this, r26Var, hg3VarArr[length][i5][i7]);
        }
        throw new ia0(u42.n("Internal error: failed to encode \"", str, "\""));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:72:0x0113 A[ADDED_TO_REGION, LOOP:10: B:72:0x0113->B:77:0x011f, LOOP_START, PHI: r12
      0x0113: PHI (r12v5 int) = (r12v4 int), (r12v20 int) binds: [B:70:0x010d, B:77:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [int] */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:72:0x0113
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public boolean i(int[] r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k52.i(int[], int, int):boolean");
    }

    public boolean j() {
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        int size2 = arrayList.size();
        float fAbs = 0.0f;
        int i = 0;
        int i2 = 0;
        float f = 0.0f;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            i52 i52Var = (i52) obj;
            if (i52Var.d >= 2) {
                i++;
                f += i52Var.c;
            }
        }
        if (i >= 3) {
            float f2 = f / size;
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj2 = arrayList.get(i3);
                i3++;
                fAbs += Math.abs(((i52) obj2).c - f2);
            }
            if (fAbs <= f * 0.05f) {
                return true;
            }
        }
        return false;
    }

    public ua2 k() {
        ua2 ua2Var = (ua2) this.d;
        if (ua2Var != null) {
            return ua2Var;
        }
        int iE = 0;
        int iE2 = 0;
        for (int i = 0; i < 6; i++) {
            iE2 = e(i, 8, iE2);
        }
        int iE3 = e(8, 7, e(8, 8, e(7, 8, iE2)));
        for (int i2 = 5; i2 >= 0; i2--) {
            iE3 = e(8, i2, iE3);
        }
        int i3 = ((z00) this.a).b;
        int i4 = i3 - 7;
        for (int i5 = i3 - 1; i5 >= i4; i5--) {
            iE = e(8, i5, iE);
        }
        for (int i6 = i3 - 8; i6 < i3; i6++) {
            iE = e(i6, 8, iE);
        }
        ua2 ua2VarA = ua2.a(iE3, iE);
        if (ua2VarA == null) {
            ua2VarA = ua2.a(iE3 ^ 21522, iE ^ 21522);
        }
        this.d = ua2VarA;
        if (ua2VarA != null) {
            return ua2VarA;
        }
        throw ta2.a();
    }

    public r26 l() {
        r26 r26Var = (r26) this.c;
        if (r26Var != null) {
            return r26Var;
        }
        int i = ((z00) this.a).b;
        int i2 = (i - 17) / 4;
        if (i2 <= 6) {
            return r26.c(i2);
        }
        int i3 = i - 11;
        int iE = 0;
        int iE2 = 0;
        for (int i4 = 5; i4 >= 0; i4--) {
            for (int i5 = i - 9; i5 >= i3; i5--) {
                iE2 = e(i5, i4, iE2);
            }
        }
        r26 r26VarB = r26.b(iE2);
        if (r26VarB != null && (r26VarB.a * 4) + 17 == i) {
            this.c = r26VarB;
            return r26VarB;
        }
        for (int i6 = 5; i6 >= 0; i6--) {
            for (int i7 = i - 9; i7 >= i3; i7--) {
                iE = e(i6, i7, iE);
            }
        }
        r26 r26VarB2 = r26.b(iE);
        if (r26VarB2 == null || (r26VarB2.a * 4) + 17 != i) {
            throw ta2.a();
        }
        this.c = r26VarB2;
        return r26VarB2;
    }

    public void m() {
        if (((ua2) this.d) == null) {
            return;
        }
        int i = a80.E(8)[((ua2) this.d).b];
        z00 z00Var = (z00) this.a;
        int i2 = z00Var.b;
        for (int i3 = 0; i3 < i2; i3++) {
            for (int i4 = 0; i4 < i2; i4++) {
                if (u80.a(i, i3, i4)) {
                    z00Var.a(i4, i3);
                }
            }
        }
    }

    public void o(Runnable runnable, Executor executor) {
        synchronized (this.a) {
            try {
                if (this.b) {
                    ((ArrayDeque) this.c).add(new oh6(runnable, executor));
                } else {
                    this.b = true;
                    q(runnable, executor);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void p() {
        synchronized (this.a) {
            try {
                if (((ArrayDeque) this.c).isEmpty()) {
                    this.b = false;
                    return;
                }
                oh6 oh6Var = (oh6) ((ArrayDeque) this.c).remove();
                q(oh6Var.b, oh6Var.a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void q(Runnable runnable, Executor executor) {
        try {
            executor.execute(new yd2(26, this, runnable));
        } catch (RejectedExecutionException unused) {
            p();
        }
    }

    public k52(z00 z00Var, int i) throws ta2 {
        switch (i) {
            case 1:
                int i2 = z00Var.b;
                if (i2 >= 21 && (i2 & 3) == 1) {
                    this.a = z00Var;
                    return;
                }
                throw ta2.a();
            default:
                this.a = z00Var;
                this.c = new ArrayList();
                this.d = new int[5];
                return;
        }
    }

    public k52(String str, Charset charset, boolean z, wz1 wz1Var) {
        this.a = str;
        this.b = z;
        this.c = new qj1(str, charset);
        this.d = wz1Var;
    }

    public k52(i13 i13Var, dc5 dc5Var, m64 m64Var) {
        this.a = i13Var;
        this.c = dc5Var;
        this.d = m64Var;
        this.b = true;
    }
}
