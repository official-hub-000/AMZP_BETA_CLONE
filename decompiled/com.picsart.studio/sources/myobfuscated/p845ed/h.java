package myobfuscated.p845ed;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final void a(a aVar, a aVar2) {
        if (a.b(h.class)) {
            return;
        }
        try {
            j.j(aVar, "x");
            j.j(aVar2, "b");
            int iB = aVar.b(0);
            int iB2 = aVar.b(1);
            int iB3 = aVar.b(2);
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar2.a();
            for (int i = 0; i < iB; i++) {
                for (int i2 = 0; i2 < iB2; i2++) {
                    for (int i3 = 0; i3 < iB3; i3++) {
                        int iQ = c.q(i2, iB3, i * iB2 * iB3, i3);
                        fArrA[iQ] = fArrA[iQ] + fArrA2[i3];
                    }
                }
            }
        } catch (Throwable th) {
            a.a(h.class, th);
        }
    }

    public static final a b(a[] aVarArr) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            int iB = aVarArr[0].b(0);
            int iB2 = 0;
            for (a aVar : aVarArr) {
                iB2 += aVar.b(1);
            }
            a aVar2 = new a(new int[]{iB, iB2});
            float[] fArrA = aVar2.a();
            for (int i = 0; i < iB; i++) {
                int i2 = i * iB2;
                int length = aVarArr.length;
                for (int i3 = 0; i3 < length; i3++) {
                    float[] fArrA2 = aVarArr[i3].a();
                    int iB3 = aVarArr[i3].b(1);
                    System.arraycopy(fArrA2, i * iB3, fArrA, i2, iB3);
                    i2 += iB3;
                }
            }
            return aVar2;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }

    public static final a c(a aVar, a aVar2) {
        a aVar3;
        a aVar4 = null;
        if (a.b(h.class)) {
            return null;
        }
        try {
            j.j(aVar, "x");
            j.j(aVar2, "w");
            int i = 0;
            int iB = aVar.b(0);
            int iB2 = aVar.b(1);
            int iB3 = aVar.b(2);
            int iB4 = aVar2.b(0);
            int i2 = (iB2 - iB4) + 1;
            int iB5 = aVar2.b(2);
            a aVar5 = new a(new int[]{iB, i2, iB5});
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar5.a();
            float[] fArrA3 = aVar2.a();
            int i3 = 0;
            while (i3 < iB) {
                int i4 = i;
                while (i4 < iB5) {
                    int i5 = i;
                    while (i5 < i2) {
                        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        while (i < iB4) {
                            aVar3 = aVar4;
                            for (int i6 = 0; i6 < iB3; i6++) {
                                try {
                                    f = (fArrA[((i + i5) * iB3) + (iB2 * iB3 * i3) + i6] * fArrA3[(((i * iB3) + i6) * iB5) + i4]) + f;
                                } catch (Throwable th) {
                                    th = th;
                                    a.a(h.class, th);
                                    return aVar3;
                                }
                            }
                            i++;
                            aVar4 = aVar3;
                        }
                        a aVar6 = aVar4;
                        fArrA2[c.q(i5, iB5, i2 * iB5 * i3, i4)] = f;
                        i5++;
                        aVar4 = aVar6;
                        i = 0;
                    }
                    i4++;
                    i = 0;
                }
                i3++;
                i = 0;
            }
            return aVar5;
        } catch (Throwable th2) {
            th = th2;
            aVar3 = null;
        }
    }

    public static final a d(a aVar, a aVar2, a aVar3) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            j.j(aVar, "x");
            j.j(aVar2, "w");
            j.j(aVar3, "b");
            int iB = aVar.b(0);
            int iB2 = aVar3.b(0);
            a aVarH = h(aVar, aVar2);
            float[] fArrA = aVar3.a();
            float[] fArrA2 = aVarH.a();
            for (int i = 0; i < iB; i++) {
                for (int i2 = 0; i2 < iB2; i2++) {
                    int i3 = (i * iB2) + i2;
                    fArrA2[i3] = fArrA2[i3] + fArrA[i2];
                }
            }
            return aVarH;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }

    public static final a e(String[] strArr, a aVar) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            j.j(aVar, "w");
            int length = strArr.length;
            int iB = aVar.b(1);
            a aVar2 = new a(new int[]{length, 128, iB});
            float[] fArrA = aVar2.a();
            float[] fArrA2 = aVar.a();
            for (int i = 0; i < length; i++) {
                int[] iArrD = i.a.d(strArr[i]);
                for (int i2 = 0; i2 < 128; i2++) {
                    System.arraycopy(fArrA2, iArrD[i2] * iB, fArrA, (iB * i2) + (iB * 128 * i), iB);
                }
            }
            return aVar2;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }

    public static final void f(a aVar) {
        if (a.b(h.class)) {
            return;
        }
        try {
            j.j(aVar, "x");
            if (1 >= aVar.c()) {
                return;
            }
            int iC = aVar.c();
            int iB = 1;
            for (int i = 1; i < iC; i++) {
                iB *= aVar.b(i);
            }
            aVar.d(new int[]{aVar.b(0), iB});
        } catch (Throwable th) {
            a.a(h.class, th);
        }
    }

    public static final a g(a aVar, int i) {
        a aVar2;
        a aVar3 = null;
        if (a.b(h.class)) {
            return null;
        }
        try {
            j.j(aVar, "x");
            int i2 = 0;
            int iB = aVar.b(0);
            int iB2 = aVar.b(1);
            int iB3 = aVar.b(2);
            int i3 = (iB2 - i) + 1;
            a aVar4 = new a(new int[]{iB, i3, iB3});
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar4.a();
            int i4 = 0;
            while (i4 < iB) {
                int i5 = i2;
                while (i5 < iB3) {
                    int i6 = i2;
                    while (i6 < i3) {
                        int i7 = i6 * iB3;
                        int i8 = (i4 * i3 * iB3) + i7 + i5;
                        int i9 = (i4 * iB2 * iB3) + i7 + i5;
                        fArrA2[i8] = Float.MIN_VALUE;
                        int i10 = i2;
                        while (i10 < i) {
                            aVar2 = aVar3;
                            try {
                                fArrA2[i8] = Math.max(fArrA2[i8], fArrA[(i10 * iB3) + i9]);
                                i10++;
                                aVar3 = aVar2;
                            } catch (Throwable th) {
                                th = th;
                                a.a(h.class, th);
                                return aVar2;
                            }
                        }
                        i6++;
                        i2 = 0;
                    }
                    i5++;
                    i2 = 0;
                }
                i4++;
                i2 = 0;
            }
            return aVar4;
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar3;
        }
    }

    public static final a h(a aVar, a aVar2) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            j.j(aVar, "x");
            j.j(aVar2, "w");
            int iB = aVar.b(0);
            int iB2 = aVar2.b(0);
            int iB3 = aVar2.b(1);
            a aVar3 = new a(new int[]{iB, iB3});
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar2.a();
            float[] fArrA3 = aVar3.a();
            for (int i = 0; i < iB; i++) {
                for (int i2 = 0; i2 < iB3; i2++) {
                    int i3 = (i * iB3) + i2;
                    fArrA3[i3] = 0.0f;
                    for (int i4 = 0; i4 < iB2; i4++) {
                        fArrA3[i3] = (fArrA[(i * iB2) + i4] * fArrA2[(i4 * iB3) + i2]) + fArrA3[i3];
                    }
                }
            }
            return aVar3;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }

    public static final void i(a aVar) {
        if (a.b(h.class)) {
            return;
        }
        try {
            j.j(aVar, "x");
            float[] fArrA = aVar.a();
            int length = fArrA.length;
            for (int i = 0; i < length; i++) {
                if (fArrA[i] < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fArrA[i] = 0.0f;
                }
            }
        } catch (Throwable th) {
            a.a(h.class, th);
        }
    }

    public static final a j(a aVar) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            int iB = aVar.b(0);
            int iB2 = aVar.b(1);
            a aVar2 = new a(new int[]{iB2, iB});
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar2.a();
            for (int i = 0; i < iB; i++) {
                for (int i2 = 0; i2 < iB2; i2++) {
                    fArrA2[(i2 * iB) + i] = fArrA[(i * iB2) + i2];
                }
            }
            return aVar2;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }

    public static final a k(a aVar) {
        if (a.b(h.class)) {
            return null;
        }
        try {
            int iB = aVar.b(0);
            int iB2 = aVar.b(1);
            int iB3 = aVar.b(2);
            a aVar2 = new a(new int[]{iB3, iB2, iB});
            float[] fArrA = aVar.a();
            float[] fArrA2 = aVar2.a();
            for (int i = 0; i < iB; i++) {
                for (int i2 = 0; i2 < iB2; i2++) {
                    for (int i3 = 0; i3 < iB3; i3++) {
                        fArrA2[c.q(i2, iB, i3 * iB * iB2, i)] = fArrA[c.q(i2, iB3, i * iB2 * iB3, i3)];
                    }
                }
            }
            return aVar2;
        } catch (Throwable th) {
            a.a(h.class, th);
            return null;
        }
    }
}
