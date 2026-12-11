package myobfuscated.ab0;

import android.graphics.Matrix;
import android.graphics.RectF;
import com.picsart.svg.api.CSSParser$MediaType;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: myobfuscated.ab0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4098d {
    public static final void a(float f, float f2, float f3, float f4, float f5, boolean z, boolean z2, float f6, float f7, K k) {
        HashSet hashSet = y0.g;
        if (f == f6 && f2 == f7) {
            return;
        }
        if (f3 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            k.e(f6, f7);
            return;
        }
        float fAbs = Math.abs(f3);
        float fAbs2 = Math.abs(f4);
        double radians = (float) Math.toRadians(((double) f5) % 360.0d);
        float fCos = (float) Math.cos(radians);
        float fSin = (float) Math.sin(radians);
        float f8 = (f - f6) / 2.0f;
        float f9 = (f2 - f7) / 2.0f;
        float f10 = (fSin * f9) + (fCos * f8);
        float f11 = (f9 * fCos) + ((-fSin) * f8);
        float f12 = fAbs * fAbs;
        float f13 = fAbs2 * fAbs2;
        float f14 = f10 * f10;
        float f15 = f11 * f11;
        float f16 = (f15 / f13) + (f14 / f12);
        if (f16 > 1.0f) {
            double d = f16;
            fAbs *= (float) Math.sqrt(d);
            fAbs2 *= (float) Math.sqrt(d);
            f12 = fAbs * fAbs;
            f13 = fAbs2 * fAbs2;
        }
        float f17 = z == z2 ? -1.0f : 1.0f;
        float f18 = f12 * f13;
        float f19 = f12 * f15;
        float f20 = f13 * f14;
        float f21 = ((f18 - f19) - f20) / (f19 + f20);
        if (f21 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f21 = 0.0f;
        }
        float fSqrt = (float) (Math.sqrt(f21) * ((double) f17));
        float f22 = ((fAbs * f11) / fAbs2) * fSqrt;
        float f23 = fSqrt * (-((fAbs2 * f10) / fAbs));
        float f24 = ((fCos * f22) - (fSin * f23)) + ((f + f6) / 2.0f);
        float f25 = (fCos * f23) + (fSin * f22) + ((f2 + f7) / 2.0f);
        float f26 = (f10 - f22) / fAbs;
        float f27 = (f11 - f23) / fAbs2;
        float f28 = ((-f10) - f22) / fAbs;
        float f29 = ((-f11) - f23) / fAbs2;
        float f30 = (f27 * f27) + (f26 * f26);
        float degrees = (float) Math.toDegrees(Math.acos(f26 / ((float) Math.sqrt(f30))) * ((double) (f27 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f)));
        double degrees2 = Math.toDegrees(Math.acos(((f27 * f29) + (f26 * f28)) / ((float) Math.sqrt(((f29 * f29) + (f28 * f28)) * f30))) * ((double) ((f26 * f29) - (f27 * f28) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -1.0f : 1.0f)));
        if (!z2 && degrees2 > 0.0d) {
            degrees2 -= (double) 360.0f;
        } else if (z2 && degrees2 < 0.0d) {
            degrees2 += (double) 360.0f;
        }
        double d2 = degrees2 % ((double) 360.0f);
        int iCeil = (int) Math.ceil(Math.abs(d2) / 90.0d);
        double radians2 = Math.toRadians(degrees % 360.0f);
        float radians3 = (float) (Math.toRadians(d2) / ((double) iCeil));
        double d3 = radians3;
        double d4 = d3 / 2.0d;
        double dSin = (Math.sin(d4) * 1.3333333333333333d) / (Math.cos(d4) + 1.0d);
        int i = iCeil * 6;
        float[] fArr = new float[i];
        int i2 = 0;
        int i3 = 0;
        while (i2 < iCeil) {
            double d5 = radians2;
            double d6 = d5 + ((double) (i2 * radians3));
            double dCos = Math.cos(d6);
            double dSin2 = Math.sin(d6);
            fArr[i3] = (float) (dCos - (dSin * dSin2));
            fArr[i3 + 1] = (float) ((dCos * dSin) + dSin2);
            double d7 = d6 + d3;
            double dCos2 = Math.cos(d7);
            float f31 = radians3;
            double dSin3 = Math.sin(d7);
            double d8 = d3;
            fArr[i3 + 2] = (float) ((dSin * dSin3) + dCos2);
            fArr[i3 + 3] = (float) (dSin3 - (dSin * dCos2));
            int i4 = i3 + 5;
            fArr[i3 + 4] = (float) dCos2;
            i3 += 6;
            fArr[i4] = (float) dSin3;
            i2++;
            radians2 = d5;
            d3 = d8;
            radians3 = f31;
            i = i;
        }
        int i5 = i;
        Matrix matrix = new Matrix();
        matrix.postScale(fAbs, fAbs2);
        matrix.postRotate(f5);
        matrix.postTranslate(f24, f25);
        matrix.mapPoints(fArr);
        fArr[i5 - 2] = f6;
        fArr[i5 - 1] = f7;
        int iA = myobfuscated.Kk0.b.a(0, i5 - 1, 6);
        if (iA < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            k.c(fArr[i6], fArr[i6 + 1], fArr[i6 + 2], fArr[i6 + 3], fArr[i6 + 4], fArr[i6 + 5]);
            if (i6 == iA) {
                return;
            } else {
                i6 += 6;
            }
        }
    }

    public static final int b(float f, int i) {
        HashSet hashSet = y0.g;
        return (myobfuscated.WS.b.s(myobfuscated.Tk0.a.b(((i >> 24) & 255) * f), 0, 255) << 24) | (i & 16777215);
    }

    public static final void c(String str) {
        HashSet hashSet = y0.g;
        myobfuscated.KL.a.a("y0", str);
    }

    public static final void d(String str) {
        HashSet hashSet = y0.g;
        myobfuscated.KL.a.c("y0", str);
    }

    public static final RectF e(float[] fArr) {
        HashSet hashSet = y0.g;
        float f = fArr[0];
        float f2 = fArr[1];
        RectF rectF = new RectF(f, f2, f, f2);
        int i = 2;
        int iA = myobfuscated.Kk0.b.a(2, 6, 2);
        if (2 <= iA) {
            while (true) {
                float f3 = fArr[i];
                if (f3 < rectF.left) {
                    rectF.left = f3;
                }
                if (f3 > rectF.right) {
                    rectF.right = f3;
                }
                float f4 = fArr[i + 1];
                if (f4 < rectF.top) {
                    rectF.top = f4;
                }
                if (f4 > rectF.bottom) {
                    rectF.bottom = f4;
                }
                if (i == iA) {
                    break;
                }
                i += 2;
            }
        }
        return rectF;
    }

    public static boolean f(ArrayList arrayList, CSSParser$MediaType cSSParser$MediaType) {
        if (arrayList.isEmpty()) {
            return false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            CSSParser$MediaType cSSParser$MediaType2 = (CSSParser$MediaType) it.next();
            if (cSSParser$MediaType2 == CSSParser$MediaType.all || cSSParser$MediaType2 == cSSParser$MediaType) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static ArrayList g(com.picsart.svg.api.b bVar) {
        String strSubstring;
        ArrayList arrayList = new ArrayList();
        while (!bVar.o()) {
            String str = (String) bVar.c;
            Object obj = null;
            if (bVar.o()) {
                strSubstring = null;
            } else {
                int i = bVar.a;
                if (myobfuscated.p180Ih.m.q(str.charAt(i))) {
                    int iG = bVar.g();
                    while (myobfuscated.p180Ih.m.q(iG)) {
                        iG = bVar.g();
                    }
                    strSubstring = str.substring(i, bVar.a);
                    myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                } else {
                    strSubstring = null;
                }
            }
            if (strSubstring == null) {
                break;
            }
            for (Object obj2 : CSSParser$MediaType.getEntries()) {
                if (myobfuscated.Rk0.j.e(((CSSParser$MediaType) obj2).name(), strSubstring)) {
                    obj = obj2;
                    break;
                }
            }
            CSSParser$MediaType cSSParser$MediaType = (CSSParser$MediaType) obj;
            if (cSSParser$MediaType != null) {
                arrayList.add(cSSParser$MediaType);
            }
            if (!bVar.D()) {
                break;
            }
        }
        return arrayList;
    }

    public static boolean l(C4111m c4111m, Y y) {
        ArrayList arrayList;
        String str = c4111m.a;
        if (str != null) {
            String strO = y.o();
            Locale locale = Locale.US;
            if (!str.equals(myobfuscated.A7.b.u(locale, "US", strO, locale, "toLowerCase(...)"))) {
                return false;
            }
        }
        for (C4094b c4094b : c4111m.c) {
            String str2 = c4094b.b;
            if (str2 == null) {
                return false;
            }
            String str3 = c4094b.a;
            if (str3.equals("id")) {
                if (!str2.equals(y.c)) {
                    return false;
                }
            } else if (!str3.equals("class") || (arrayList = y.g) == null || !arrayList.contains(str2)) {
                return false;
            }
        }
        ArrayList arrayList2 = c4111m.d;
        if (arrayList2 == null || !arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                if (!((InterfaceC4100e) it.next()).a(y)) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean h(C4110l c4110l, int i, ArrayList arrayList, int i2, Y y) {
        C4111m c4111m = (C4111m) c4110l.a.get(i);
        if (l(c4111m, y)) {
            int i3 = AbstractC4096c.a[c4111m.b.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    return j(c4110l, i - 1, arrayList, i2);
                }
                if (i3 == 3) {
                    return k(c4110l, i, arrayList, i2, y);
                }
                throw new NoWhenBranchMatchedException();
            }
            if (i != 0) {
                Iterable iterableD = myobfuscated.WS.b.D(i2, 0);
                if (!(iterableD instanceof Collection) || !((Collection) iterableD).isEmpty()) {
                    myobfuscated.Xk0.g it = iterableD.iterator();
                    while (it.c) {
                        if (C4112n.c.j(c4110l, i - 1, arrayList, it.nextInt())) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public boolean i(C4110l c4110l, Y y) {
        myobfuscated.Rk0.j.j(c4110l, "selector");
        myobfuscated.Rk0.j.j(y, "obj");
        ArrayList arrayList = new ArrayList();
        Object obj = y.b;
        while (obj != null) {
            arrayList.add(0, obj);
            AbstractC4093a0 abstractC4093a0 = obj instanceof AbstractC4093a0 ? (AbstractC4093a0) obj : null;
            obj = abstractC4093a0 != null ? abstractC4093a0.b : null;
        }
        int size = arrayList.size() - 1;
        ArrayList arrayList2 = c4110l.a;
        return arrayList2.size() == 1 ? l((C4111m) arrayList2.get(0), y) : h(c4110l, arrayList2.size() - 1, arrayList, size, y);
    }

    public boolean j(C4110l c4110l, int i, ArrayList arrayList, int i2) {
        C4111m c4111m = (C4111m) c4110l.a.get(i);
        Object objR0 = myobfuscated.Dk0.u.R0(i2, arrayList);
        Y y = objR0 instanceof Y ? (Y) objR0 : null;
        if (y != null && l(c4111m, y)) {
            int i3 = AbstractC4096c.a[c4111m.b.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    return j(c4110l, i - 1, arrayList, i2 - 1);
                }
                if (i3 == 3) {
                    return k(c4110l, i, arrayList, i2, y);
                }
                throw new NoWhenBranchMatchedException();
            }
            if (i != 0) {
                Iterable iterableD = myobfuscated.WS.b.D(i2 - 1, 0);
                if (!(iterableD instanceof Collection) || !((Collection) iterableD).isEmpty()) {
                    myobfuscated.Xk0.g it = iterableD.iterator();
                    while (it.c) {
                        if (C4112n.c.j(c4110l, i - 1, arrayList, it.nextInt())) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public boolean k(C4110l c4110l, int i, ArrayList arrayList, int i2, Y y) {
        int i3;
        List listA;
        if (i2 < 0) {
            i3 = 0;
        } else {
            W w = y.b;
            i3 = -1;
            if (w != null && arrayList.get(i2) == w) {
                Iterator it = w.a().iterator();
                int i4 = 0;
                while (it.hasNext()) {
                    if (((AbstractC4093a0) it.next()) == y) {
                        i3 = i4;
                        break;
                    }
                    i4++;
                }
            }
        }
        if (i3 > 0) {
            W w2 = y.b;
            AbstractC4093a0 abstractC4093a0 = (w2 == null || (listA = w2.a()) == null) ? null : (AbstractC4093a0) listA.get(i3 - 1);
            Y y2 = abstractC4093a0 instanceof Y ? (Y) abstractC4093a0 : null;
            if (y2 != null) {
                return h(c4110l, i - 1, arrayList, i2, y2);
            }
        }
        return false;
    }
}
