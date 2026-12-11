package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.a;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public abstract class zh3 {
    public static final String A(double d, int i, boolean z) {
        int i2 = 0;
        int iM = m(i, 0, 6);
        if (Math.abs(d) > Double.MAX_VALUE) {
            d = 0.0d;
        }
        String str = String.format(Locale.ROOT, u80.p("%.", iM, "f"), Double.valueOf(Math.abs(d)));
        int iE0 = z85.e0(str, '.', 0, 6);
        String strSubstring = iE0 >= 0 ? str.substring(0, iE0) : str;
        boolean z2 = true;
        String strSubstring2 = iE0 >= 0 ? str.substring(iE0 + 1) : "";
        String strConcat = strSubstring.concat(strSubstring2);
        int i3 = 0;
        while (true) {
            if (i3 >= strConcat.length()) {
                z2 = false;
                break;
            }
            if (strConcat.charAt(i3) != '0') {
                break;
            }
            i3++;
        }
        StringBuilder sb = new StringBuilder();
        if (d < 0.0d && z2) {
            sb.append('-');
        }
        int i4 = 0;
        while (i2 < strSubstring.length()) {
            char cCharAt = strSubstring.charAt(i2);
            int i5 = i4 + 1;
            if (z && i4 > 0 && (strSubstring.length() - i4) % 3 == 0) {
                sb.append('.');
            }
            sb.append(cCharAt);
            i2++;
            i4 = i5;
        }
        if (strSubstring2.length() > 0) {
            sb.append(',');
            sb.append(strSubstring2);
        }
        return sb.toString();
    }

    public static long B(double d, float f) {
        if (Math.abs(f) > Float.MAX_VALUE || 1.0f > f || f > 1000.0f) {
            f = 30.0f;
        }
        return (long) Math.ceil((d * ((double) f)) - 1.0E-6d);
    }

    public static int C(float f, float f2) {
        if (Math.abs(f2) > Float.MAX_VALUE || 1.0f > f2 || f2 > 1000.0f) {
            f2 = 30.0f;
        }
        float f3 = f / f2;
        if (f3 <= 0.0f || Math.abs(f3) > Float.MAX_VALUE) {
            return ImageMetadata.SHADING_MODE;
        }
        double dMax = Math.max(1.0d, Math.floor(4.0d / ((double) f3)));
        if (dMax > 1048576.0d) {
            dMax = 1048576.0d;
        }
        int i = 1;
        while (i < ((int) dMax)) {
            i <<= 1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d5 A[LOOP:0: B:20:0x00bc->B:25:0x00d5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9 A[EDGE_INSN: B:57:0x00d9->B:27:0x00d9 BREAK  A[LOOP:0: B:20:0x00bc->B:25:0x00d5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00ab -> B:19:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object D(defpackage.ke5 r18, defpackage.mq1 r19, defpackage.b65 r20, defpackage.u44 r21, defpackage.ty r22) {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zh3.D(ke5, mq1, b65, u44, ty):java.lang.Object");
    }

    public static final qx1 E() {
        if (!qx1.d()) {
            return null;
        }
        qx1 qx1VarA = qx1.a();
        if (qx1VarA.c() == 1) {
            return qx1VarA;
        }
        return null;
    }

    public static final void F(mq1 mq1Var, b65 b65Var, int i, int i2, float f, float f2, boolean z) {
        mq1Var.getClass();
        b65Var.getClass();
        List list = dk3.b;
        nw2 nw2VarA2 = mq1Var.A2();
        if (nw2VarA2 != null && i >= 0 && i < dk3.h) {
            int i3 = i * 9;
            float[] fArr = dk3.g;
            int i4 = (int) fArr[i3];
            float f3 = fArr[i3 + 7];
            float f4 = fArr[i3 + 8];
            float fA = b65Var.a(f);
            float fB = b65Var.b(f2);
            float[] fArr2 = dk3.j;
            nw2VarA2.a(fArr2, fA, fB);
            float f5 = fArr2[0] - f3;
            float f6 = fArr2[1] - f4;
            if (z) {
                mq1Var.p0("curvar caminho");
            }
            long j = nw2VarA2.a;
            if (i2 == 1) {
                mq1Var.G8(f5, f6, -f5, -f6, i4, j);
            } else {
                mq1Var.G8(-f5, -f6, f5, f6, i4, j);
            }
        }
    }

    public static final yw3 G(mq1 mq1Var, b65 b65Var, float f, float f2, float f3) {
        mq1Var.getClass();
        b65Var.getClass();
        yw3 yw3Var = null;
        if (((Boolean) mq1Var.z6.getValue()).booleanValue() && dk3.a(mq1Var)) {
            int i = dk3.h;
            float f4 = f3;
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = i2 * 9;
                for (int i4 = 0; i4 < 3; i4++) {
                    int i5 = i3 + 1;
                    int i6 = i4 * 2;
                    float fN = b65Var.n(dk3.g[i5 + i6]);
                    int i7 = i3 + 2;
                    float fO = b65Var.o(dk3.g[i6 + i7]);
                    if (i4 <= 0 || ((float) Math.hypot(fN - b65Var.n(dk3.g[i5]), fO - b65Var.o(dk3.g[i7]))) >= 0.5f) {
                        float fHypot = (float) Math.hypot(fN - f, fO - f2);
                        if (fHypot < f4 || (i4 > 0 && fHypot < (0.3f * f3) + f4)) {
                            f4 = fHypot;
                            yw3Var = new yw3(Integer.valueOf(i2), Integer.valueOf(i4));
                        }
                    }
                }
            }
        }
        return yw3Var;
    }

    public static final void H(int i, mq1 mq1Var) {
        mq1Var.getClass();
        List list = dk3.b;
        nw2 nw2VarA2 = mq1Var.A2();
        if (nw2VarA2 != null && i >= 0 && i < dk3.h) {
            mq1Var.p0("canto reto");
            mq1Var.G8(0.0f, 0.0f, 0.0f, 0.0f, (int) dk3.g[i * 9], nw2VarA2.a);
            mq1Var.I1();
        }
    }

    public static final oy3 I(int i) {
        return new oy3(i);
    }

    public static final cr1 J(int i, mq1 mq1Var, int i2) {
        mq1Var.getClass();
        List list = (List) mq1Var.F2().get(Integer.valueOf(i));
        if (list == null) {
            return null;
        }
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            if (((cr1) list.get(i3)).a == i2) {
                return (cr1) list.get(i3);
            }
        }
        return null;
    }

    public static final sv2 K(int i, mq1 mq1Var) {
        mq1Var.getClass();
        nw2 nw2VarA2 = mq1Var.A2();
        sv2 sv2Var = sv2.a;
        if (nw2VarA2 != null) {
            int iM = nw2VarA2.m(mq1Var.H.h());
            List listL = L(mq1Var);
            int size = listL.size();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                uv2 uv2Var = (uv2) listL.get(i2);
                if (uv2Var.a == 36 && uv2Var.f == i) {
                    if (uv2Var.c == iM) {
                        return sv2.c;
                    }
                    z = true;
                }
            }
            if (z) {
                return sv2.b;
            }
        }
        return sv2Var;
    }

    public static final List L(mq1 mq1Var) {
        mq1Var.getClass();
        Long lH3 = mq1Var.H3();
        if (lH3 != null) {
            List list = (List) mq1Var.Z2().get(Long.valueOf(lH3.longValue()));
            if (list != null) {
                return list;
            }
        }
        return ky1.a;
    }

    public static int M(ur2 ur2Var) {
        n0 n0Var = xg4.a;
        ur2Var.getClass();
        try {
            n0 n0Var2 = xg4.a;
            ur2Var.getClass();
            if (ur2Var.isEmpty()) {
                z52.n(ur2Var, "Cannot get random in empty range: ");
                return 0;
            }
            int i = ur2Var.b;
            int i2 = ur2Var.a;
            if (i < Integer.MAX_VALUE) {
                return xg4.a.c(i2, i + 1);
            }
            if (i2 <= Integer.MIN_VALUE) {
                return xg4.a.b();
            }
            return xg4.a.c(i2 - 1, i) + 1;
        } catch (IllegalArgumentException e) {
            gl4.q(e.getMessage());
            return 0;
        }
    }

    public static yj0 N(float f, float f2) {
        return new yj0(f, f2);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0064 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:45:0x0065 A[RETURN] */
    public static final boolean O(uv2 uv2Var, uv2 uv2Var2) {
        int i;
        uv2Var.getClass();
        int i2 = uv2Var.b;
        int i3 = uv2Var.f;
        uv2Var2.getClass();
        int i4 = uv2Var2.b;
        int i5 = uv2Var2.f;
        int i6 = uv2Var2.a;
        int i7 = uv2Var.a;
        int i8 = 4;
        if (i7 == 31 || i6 == 31) {
            if (i7 == i6 && i2 == i4 && i3 / 4 == i5 / 4) {
                return true;
            }
            return false;
        }
        if (i7 == 35 && i6 == 35) {
            if (i3 == i5 || (5 <= i3 && i3 < 7 && 5 <= i5 && i5 < 7)) {
                return true;
            }
            return false;
        }
        if (i7 > 31 || i6 > 31) {
            if (i7 == i6 && i2 == i4 && i3 == i5) {
                return true;
            }
            return false;
        }
        switch (i7) {
            case 0:
            case 1:
            case 2:
                i = 0;
                break;
            case 3:
            case 4:
            case 5:
                i = 1;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                i = 2;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
            case 11:
                i = 3;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            default:
                i = i7 + 100;
                break;
            case 13:
            case 14:
                i = 4;
                break;
        }
        switch (i6) {
            case 0:
            case 1:
            case 2:
                i8 = 0;
                break;
            case 3:
            case 4:
            case 5:
                i8 = 1;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                i8 = 2;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
            case 11:
                i8 = 3;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            default:
                i8 = i6 + 100;
                break;
            case 13:
            case 14:
                break;
        }
        if (i == i8) {
            return true;
        }
        return false;
    }

    public static final boolean P(uv2 uv2Var, uv2 uv2Var2) {
        uv2Var.getClass();
        uv2Var2.getClass();
        int i = uv2Var.a;
        if (i != uv2Var2.a) {
            return false;
        }
        if (i >= 31) {
            return uv2Var.b == uv2Var2.b && uv2Var.f == uv2Var2.f;
        }
        return true;
    }

    public static final uv2 Q(int i, List list) {
        int iNextIndex;
        if (list.size() < 2) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((uv2) listIterator.previous()).c <= i) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex < 0) {
            iNextIndex = 0;
        }
        int size = list.size() - 2;
        if (iNextIndex > size) {
            iNextIndex = size;
        }
        return (uv2) list.get(iNextIndex);
    }

    public static mj3 R(mj3 mj3Var, float f, py4 py4Var, long j, long j2, int i) {
        boolean z = Float.compare(f, 0.0f) > 0;
        return (Float.compare(f, 0.0f) > 0 || z) ? mj3Var.f(new ShadowGraphicsLayerElement(f, py4Var, z, (i & 8) != 0 ? sh2.a : j, (i & 16) != 0 ? sh2.a : j2)) : mj3Var;
    }

    public static final List S(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            uv2 uv2Var = (uv2) obj;
            if (uv2Var.a == 35 && uv2Var.f == i) {
                arrayList.add(obj);
            }
        }
        return hk0.B0(new v82(13), arrayList);
    }

    public static sr2 T(int i, ur2 ur2Var) {
        ur2Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = ur2Var.a;
        int i3 = ur2Var.b;
        if (ur2Var.c <= 0) {
            i = -i;
        }
        return new sr2(i2, i3, i);
    }

    public static final boolean U(long j, double d) {
        return j <= 0 || Math.floor((((double) j) / d) + 1.0E-9d) > Math.floor((((double) (j - 1)) / d) + 1.0E-9d);
    }

    public static final List V(List list, uv2 uv2Var) {
        uv2Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (P((uv2) obj, uv2Var)) {
                arrayList.add(obj);
            }
        }
        return hk0.B0(new v82(14), arrayList);
    }

    public static final tv2 W(mq1 mq1Var, List list) {
        mq1Var.getClass();
        list.getClass();
        Long lH3 = mq1Var.H3();
        if (lH3 == null) {
            return null;
        }
        long jLongValue = lH3.longValue();
        uv2 uv2Var = (uv2) hk0.i0(list);
        if (uv2Var == null) {
            return null;
        }
        int i = uv2Var.a;
        int i2 = uv2Var.b;
        int i3 = uv2Var.f;
        int iH = mq1Var.H.h();
        if (mq1Var.T4(lH3) == null) {
            return null;
        }
        return mq1Var.d.s7(i, i2, i3, iH, jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0032  */
    /* JADX WARN: Code duplicated, block: B:26:0x003d A[LOOP:1: B:21:0x0030->B:26:0x003d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x003a A[SYNTHETIC] */
    public static final sv2 X(nw2 nw2Var, int[] iArr) {
        iArr.getClass();
        sv2 sv2Var = sv2.a;
        if (nw2Var == null) {
            return sv2Var;
        }
        if (iArr.length != 3) {
            for (int i : iArr) {
                if (nw2Var.k(i)) {
                    return sv2.c;
                }
            }
            for (int i2 : iArr) {
                if (nw2Var.l(i2)) {
                    return sv2.b;
                }
            }
            return sv2Var;
        }
        int length = iArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                return sv2.c;
            }
            if (!nw2Var.k(iArr[i3])) {
                break;
            }
            i3++;
        }
        while (i < r1) {
            if (nw2Var.l(i2)) {
                return sv2.b;
            }
        }
        return sv2Var;
    }

    public static final List Y(int i, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((uv2) obj).a == i) {
                arrayList.add(obj);
            }
        }
        return hk0.B0(new v82(15), arrayList);
    }

    public static ur2 Z(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new ur2(i, i2 - 1, 1);
        }
        ur2 ur2Var = ur2.d;
        return ur2.d;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x015c  */
    /* JADX WARN: Code duplicated, block: B:64:0x015e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0167  */
    /* JADX WARN: Code duplicated, block: B:68:0x0169  */
    /* JADX WARN: Code duplicated, block: B:72:0x0179  */
    public static final void a(pc2 pc2Var, yh3 yh3Var, wg wgVar, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        yh3 yh3Var2;
        ey2 ey2Var;
        int i3;
        f01 f01Var2;
        Object obj;
        wj0 wj0Var;
        Object obj2;
        int i4;
        int i5;
        int i6;
        Object objT;
        f01 f01Var3;
        f01Var.i0(1254951810);
        int i7 = 2;
        if ((i & 6) == 0) {
            i2 = (f01Var.j(pc2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            yh3Var2 = yh3Var;
            i2 |= f01Var.h(yh3Var2) ? 32 : 16;
        } else {
            yh3Var2 = yh3Var;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? f01Var.h(wgVar) : f01Var.j(wgVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.j(dy0Var) ? 2048 : 1024;
        }
        int i8 = i2;
        if ((i8 & 1171) == 1170 && f01Var.H()) {
            f01Var.b0();
            f01Var3 = f01Var;
        } else {
            View view = (View) f01Var.l(AndroidCompositionLocals_androidKt.f);
            qd1 qd1Var = (qd1) f01Var.l(s01.h);
            ey2 ey2Var2 = (ey2) f01Var.l(s01.n);
            d01 d01VarJ = sx5.J(f01Var);
            nn3 nn3VarC0 = bj3.c0(dy0Var, f01Var);
            UUID uuid = (UUID) wp3.B(new Object[0], null, r01.e0, f01Var, 3072, 6);
            Object objT2 = f01Var.T();
            wj0 wj0Var2 = zz0.a;
            if (objT2 == wj0Var2) {
                t01 t01Var = new t01(ma1.K0(f01Var));
                f01Var.q0(t01Var);
                objT2 = t01Var;
            }
            u41 u41Var = ((t01) objT2).a;
            boolean z = true;
            if ((((Configuration) f01Var.l(AndroidCompositionLocals_androidKt.a)).uiMode & 48) != 32) {
                z = false;
            }
            boolean zH = f01Var.h(view) | f01Var.h(qd1Var);
            Object objT3 = f01Var.T();
            if (zH || objT3 == wj0Var2) {
                f01 f01Var4 = f01Var;
                ey2Var = ey2Var2;
                i3 = 1;
                gh3 gh3Var = new gh3(pc2Var, yh3Var2, view, ey2Var, qd1Var, uuid, wgVar, u41Var, z);
                dy0 dy0Var2 = new dy0(new oc(i7, nn3VarC0), true, -1560960657);
                eh3 eh3Var = gh3Var.S;
                eh3Var.setParentCompositionContext(d01VarJ);
                eh3Var.c0.setValue(dy0Var2);
                eh3Var.e0 = true;
                eh3Var.d();
                f01Var4.q0(gh3Var);
                obj = gh3Var;
                f01Var2 = f01Var4;
            } else {
                obj = objT3;
                f01Var2 = f01Var;
                ey2Var = ey2Var2;
                i3 = 1;
            }
            gh3 gh3Var2 = (gh3) obj;
            boolean zJ = f01Var2.j(gh3Var2);
            Object objT4 = f01Var2.T();
            if (zJ) {
                wj0Var = wj0Var2;
            } else {
                wj0Var = wj0Var2;
                obj2 = objT4;
                if (objT4 == wj0Var) {
                }
                ma1.N(gh3Var2, (rc2) obj2, f01Var2);
                boolean zJ2 = f01Var2.j(gh3Var2);
                if ((i8 & 14) == 4) {
                    i4 = i3;
                } else {
                    i4 = 0;
                }
                int i9 = (zJ2 ? 1 : 0) | i4;
                if ((i8 & 112) == 32) {
                    i5 = i3;
                } else {
                    i5 = 0;
                }
                i6 = i9 | i5 | (f01Var2.h(ey2Var) ? 1 : 0);
                objT = f01Var2.T();
                if (i6 == 0 || objT == wj0Var) {
                    mc mcVar = new mc(gh3Var2, pc2Var, yh3Var, ey2Var, 2);
                    f01Var2.q0(mcVar);
                    objT = mcVar;
                }
                ma1.r0((pc2) objT, f01Var2);
                f01Var3 = f01Var2;
            }
            fh3 fh3Var = new fh3(gh3Var2, i3);
            f01Var2.q0(fh3Var);
            obj2 = fh3Var;
            ma1.N(gh3Var2, (rc2) obj2, f01Var2);
            boolean zJ3 = f01Var2.j(gh3Var2);
            if ((i8 & 14) == 4) {
                i4 = i3;
            } else {
                i4 = 0;
            }
            int i10 = (zJ3 ? 1 : 0) | i4;
            if ((i8 & 112) == 32) {
                i5 = i3;
            } else {
                i5 = 0;
            }
            i6 = i10 | i5 | (f01Var2.h(ey2Var) ? 1 : 0);
            objT = f01Var2.T();
            if (i6 == 0) {
                mc mcVar2 = new mc(gh3Var2, pc2Var, yh3Var, ey2Var, 2);
                f01Var2.q0(mcVar2);
                objT = mcVar2;
            } else {
                mc mcVar3 = new mc(gh3Var2, pc2Var, yh3Var, ey2Var, 2);
                f01Var2.q0(mcVar3);
                objT = mcVar3;
            }
            ma1.r0((pc2) objT, f01Var2);
            f01Var3 = f01Var2;
        }
        ph4 ph4VarX = f01Var3.x();
        if (ph4VarX != null) {
            ph4VarX.d = new e8(pc2Var, yh3Var, wgVar, dy0Var, i, 1);
        }
    }

    public static final Object a0(ke5 ke5Var, mq1 mq1Var, b65 b65Var, u44 u44Var, y55 y55Var) {
        if (b65Var.h) {
            if (mq1Var.V1.h() != 2) {
                return fl1.v(ke5Var, mq1Var, b65Var, u44Var, y55Var);
            }
            Object objD = D(ke5Var, mq1Var, b65Var, u44Var, y55Var);
            if (objD == v41.a) {
                return objD;
            }
        }
        return vy5.a;
    }

    public static final void b(mq1 mq1Var, mj3 mj3Var, f01 f01Var, int i) throws JSONException {
        int i2;
        Object hlVar;
        wv3 wv3Var;
        int i3;
        nn3 nn3Var;
        int i4;
        f01 f01Var2 = f01Var;
        mq1Var.getClass();
        mj3Var.getClass();
        f01Var2.i0(1278887849);
        int i5 = i | (f01Var2.j(mq1Var) ? 4 : 2) | (f01Var2.h(mj3Var) ? 32 : 16);
        int i6 = 1;
        boolean z = false;
        if (f01Var2.Y(i5 & 1, (i5 & 19) != 18)) {
            x2 x2Var = new x2(i6, z);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            int i7 = 8;
            if (objT == wj0Var) {
                objT = new uy3(i7);
                f01Var2.q0(objT);
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) objT, f01Var2, 48);
            i34 i34VarW = fs3.w(f01Var2);
            vy5 vy5Var = vy5.a;
            int i8 = i5 & 14;
            boolean z2 = i8 == 4 || f01Var2.j(mq1Var);
            Object objT2 = f01Var2.T();
            n31 n31Var = null;
            if (z2 || objT2 == wj0Var) {
                objT2 = new i81(mq1Var, n31Var, 15);
                f01Var2.q0(objT2);
            }
            ma1.Z(f01Var2, (fd2) objT2, vy5Var);
            Object objT3 = f01Var2.T();
            if (objT3 == wj0Var) {
                objT3 = bj3.P(null);
                f01Var2.q0(objT3);
            }
            nn3 nn3Var2 = (nn3) objT3;
            Object objT4 = f01Var2.T();
            if (objT4 == wj0Var) {
                objT4 = bj3.P(Boolean.FALSE);
                f01Var2.q0(objT4);
            }
            nn3 nn3Var3 = (nn3) objT4;
            String languageTag = ((Configuration) f01Var2.l(AndroidCompositionLocals_androidKt.a)).getLocales().get(0).toLanguageTag();
            mj3 mj3VarA = a.a(d.f(mj3Var, 1.0f), "plugins.sheet");
            wv3 wv3Var2 = new wv3(16.0f, 8.0f, 16.0f, 8.0f);
            im imVar = new im(8.0f, true, new u3(7));
            boolean zJ = (i8 == 4 || f01Var2.j(mq1Var)) | f01Var2.j(f93VarE0) | f01Var2.j(i34VarW) | f01Var2.h(languageTag);
            Object objT5 = f01Var2.T();
            if (zJ || objT5 == wj0Var) {
                wv3Var = wv3Var2;
                i3 = i8;
                nn3Var = nn3Var2;
                hlVar = new hl((Object) mq1Var, (Object) f93VarE0, (Object) i34VarW, (Object) languageTag, nn3Var, nn3Var3, 7);
                f01Var2.q0(hlVar);
            } else {
                i3 = i8;
                hlVar = objT5;
                nn3Var = nn3Var2;
                wv3Var = wv3Var2;
            }
            rc2 rc2Var = (rc2) hlVar;
            int i9 = i3;
            i2 = i;
            sx5.c(mj3VarA, null, wv3Var, imVar, null, null, false, null, rc2Var, f01Var, 24960, 490);
            f01Var2 = f01Var;
            Set set = mq1.N6;
            bj3.p(8 | i9, f01Var2, mq1Var);
            a44 a44Var = (a44) nn3Var.getValue();
            if (a44Var == null) {
                f01Var2.h0(-1303356827);
                f01Var2.s(false);
            } else {
                f01Var2.h0(-1303356826);
                List list = b44.a;
                Map map = a44Var.f;
                languageTag.getClass();
                String strC = b44.c(languageTag, map);
                if (strC == null) {
                    strC = a44Var.a;
                }
                String strC0 = cj3.c0(R.string.plug_remove_title, new Object[]{strC}, f01Var2);
                String strB0 = cj3.b0(R.string.plug_remove_body, f01Var2);
                String strB1 = cj3.b0(R.string.plug_remove, f01Var2);
                boolean zJ2 = (i9 == 4 || f01Var2.j(mq1Var)) | f01Var2.j(a44Var);
                Object objT6 = f01Var2.T();
                if (zJ2 || objT6 == wj0Var) {
                    i4 = 14;
                    objT6 = new uz2(i4, mq1Var, a44Var);
                    f01Var2.q0(objT6);
                } else {
                    i4 = 14;
                }
                pc2 pc2Var = (pc2) objT6;
                Object objT7 = f01Var2.T();
                if (objT7 == wj0Var) {
                    objT7 = new gx3(i4, nn3Var);
                    f01Var2.q0(objT7);
                }
                ql3.b(strC0, strB0, strB1, null, false, true, pc2Var, (pc2) objT7, null, f01Var2, 12779520, 280);
                f01Var2 = f01Var2;
                f01Var2.s(false);
            }
        } else {
            i2 = i;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p7(i2, 1, mq1Var, mj3Var);
        }
    }

    public static final void b0(uv4 uv4Var, int i, js4 js4Var) {
        rn3 rn3Var = new rn3(new uv4[16]);
        List listI = uv4Var.i(false, false);
        while (true) {
            rn3Var.d(rn3Var.c, listI);
            while (true) {
                int i2 = rn3Var.c;
                if (i2 == 0) {
                    return;
                }
                uv4 uv4Var2 = (uv4) rn3Var.k(i2 - 1);
                boolean zW = c93.W(uv4Var2);
                pv4 pv4Var = uv4Var2.d;
                hn3 hn3Var = pv4Var.a;
                if (!zW && !hn3Var.c(zv4.i)) {
                    vp3 vp3VarD = uv4Var2.d();
                    if (vp3VarD == null) {
                        throw a80.d("Expected semantics node to have a coordinator.");
                    }
                    vr2 vr2VarI0 = ra1.i0(c93.D(vp3VarD));
                    if (vr2VarI0.a < vr2VarI0.c && vr2VarI0.b < vr2VarI0.d) {
                        Object objG = pv4Var.a.g(ov4.e);
                        if (objG == null) {
                            objG = null;
                        }
                        fd2 fd2Var = (fd2) objG;
                        Object objG2 = hn3Var.g(zv4.u);
                        is4 is4Var = (is4) (objG2 != null ? objG2 : null);
                        if (fd2Var == null || is4Var == null || ((Number) is4Var.b.invoke()).floatValue() <= 0.0f) {
                            listI = uv4Var2.i(false, false);
                        } else {
                            int i3 = i + 1;
                            js4Var.invoke(new ls4(uv4Var2, i3, vr2VarI0, vp3VarD));
                            b0(uv4Var2, i3, js4Var);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0436  */
    /* JADX WARN: Code duplicated, block: B:33:0x0102  */
    /* JADX WARN: Code duplicated, block: B:34:0x0106  */
    /* JADX WARN: Code duplicated, block: B:39:0x0121  */
    /* JADX WARN: Code duplicated, block: B:42:0x0131  */
    /* JADX WARN: Code duplicated, block: B:43:0x0134  */
    /* JADX WARN: Code duplicated, block: B:46:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:49:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:50:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:55:0x01db  */
    /* JADX WARN: Code duplicated, block: B:56:0x01df  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0265  */
    /* JADX WARN: Code duplicated, block: B:67:0x0268  */
    /* JADX WARN: Code duplicated, block: B:68:0x0274  */
    /* JADX WARN: Code duplicated, block: B:70:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:72:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:73:0x0337  */
    /* JADX WARN: Code duplicated, block: B:74:0x0339  */
    /* JADX WARN: Code duplicated, block: B:81:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:87:0x03de  */
    /* JADX WARN: Code duplicated, block: B:89:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:90:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0403  */
    /* JADX WARN: Code duplicated, block: B:95:0x0407  */
    public static final void c(a44 a44Var, String str, pc2 pc2Var, f01 f01Var, int i) {
        jj3 jj3Var;
        int iHashCode;
        String strC;
        String str2;
        String str3;
        int i2;
        f01 f01Var2;
        String strC2;
        boolean z;
        String str4;
        boolean z2;
        Object objT;
        f01 f01Var3;
        f01 f01Var4 = f01Var;
        f01Var4.i0(1180153997);
        int i3 = i | (f01Var4.h(a44Var) ? 4 : 2) | (f01Var4.h(str) ? 32 : 16) | (f01Var4.j(pc2Var) ? 256 : 128);
        if (f01Var4.Y(i3 & 1, (i3 & 147) != 146)) {
            jj3 jj3Var2 = jj3.a;
            mj3 mj3VarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(dl3.L(d.f(jj3Var2, 1.0f), sn4.b(12.0f)), vp.B().i, ym.l), 12.0f);
            String str5 = a44Var.a;
            double d = a44Var.j;
            boolean z3 = a44Var.h;
            String str6 = a44Var.d;
            mj3 mj3VarA = a.a(mj3VarN, "plugins.row.".concat(str5));
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var4, 48);
            int iHashCode2 = Long.hashCode(f01Var4.T);
            t04 t04VarN = f01Var4.n();
            mj3 mj3VarF = ue6.F(f01Var4, mj3VarA);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var4.k0();
            if (f01Var4.S) {
                f01Var4.m(r01Var);
            } else {
                f01Var4.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var4, pgVar, yn4VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var4, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var4.S) {
                jj3Var = jj3Var2;
            } else {
                jj3Var = jj3Var2;
                if (!rs2.G(f01Var4.T(), Integer.valueOf(iHashCode2))) {
                }
                pg pgVar4 = vz0.d;
                LayoutWeightElement layoutWeightElementJ = a80.j(f01Var4, mj3VarF, pgVar4, 1.0f, true);
                qq0 qq0VarA = pq0.a(new im(2.0f, true, new u3(7)), jj2.Z, f01Var4, 6);
                iHashCode = Long.hashCode(f01Var4.T);
                t04 t04VarN2 = f01Var4.n();
                mj3 mj3VarF2 = ue6.F(f01Var4, layoutWeightElementJ);
                f01Var4.k0();
                if (f01Var4.S) {
                    f01Var4.m(r01Var);
                } else {
                    f01Var4.t0();
                }
                h66.e0(f01Var4, pgVar, qq0VarA);
                h66.e0(f01Var4, pgVar2, t04VarN2);
                if (f01Var4.S || !rs2.G(f01Var4.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var4, iHashCode, pgVar3);
                }
                h66.e0(f01Var4, pgVar4, mj3VarF2);
                List list = b44.a;
                strC = b44.c(str, a44Var.f);
                if (strC == null) {
                    str2 = str5;
                } else {
                    str2 = strC;
                }
                et.a.getClass();
                jj3 jj3Var3 = jj3Var;
                ul5.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(14), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777209)), f01Var, 0, 0, 65534);
                str3 = a44Var.c;
                if (str3.length() == 0) {
                    str3 = str5;
                }
                String strC0 = cj3.c0(R.string.plug_by, new Object[]{str3, a44Var.b}, f01Var);
                if (str6.equals("audio")) {
                    i2 = R.string.plug_kind_audio;
                } else if (str6.equals("stack")) {
                    i2 = R.string.plug_kind_stack;
                } else if (str6.equals("panel")) {
                    i2 = R.string.pv2_kind_panel;
                } else if (a44Var.l) {
                    i2 = R.string.plug_kind_shader3d;
                } else {
                    i2 = R.string.plug_kind_shader;
                }
                ul5.b(u80.s(strC0, " · ", cj3.b0(i2, f01Var)), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                f01Var2 = f01Var;
                strC2 = b44.c(str, a44Var.g);
                if (strC2 != null || z85.h0(strC2)) {
                    strC2 = null;
                }
                if (strC2 == null) {
                    f01Var2.h0(1703563449);
                    f01Var2.s(false);
                    z = false;
                } else {
                    f01Var2.h0(1703563450);
                    z = false;
                    ul5.b(strC2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.b, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                    f01Var2 = f01Var;
                    f01Var2.s(false);
                }
                if (!z3) {
                    ExecutorService executorService = v34.a;
                    if (!((Boolean) v34.n.getValue()).booleanValue()) {
                        f01Var2.h0(470604273);
                        ul5.b(cj3.c0(R.string.plug_error, new Object[]{a44Var.i}, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.d, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                        f01Var2 = f01Var;
                        f01Var2.s(z);
                    } else if (z3 || d <= 0.0d) {
                        f01Var2.h0(1704270715);
                        f01Var2.s(z);
                    } else {
                        f01Var2.h0(470610411);
                        ul5.b(cj3.c0(str6.equals("audio") ? R.string.plug_audio_ms : R.string.plug_render_ms, new Object[]{String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1))}, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(11), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                        f01Var2 = f01Var;
                        f01Var2.s(z);
                    }
                } else if (z3) {
                    f01Var2.h0(1704270715);
                    f01Var2.s(z);
                } else {
                    f01Var2.h0(1704270715);
                    f01Var2.s(z);
                }
                if (z3 && a44Var.m) {
                    f01Var2.h0(1704501851);
                    f01Var2.s(z);
                    f01Var3 = f01Var2;
                    str4 = str5;
                } else {
                    f01Var2.h0(1704313495);
                    String strB0 = cj3.b0(R.string.pv2_enabled, f01Var2);
                    boolean z4 = a44Var.m;
                    str4 = str5;
                    String strConcat = "plugins.enabled.".concat(str4);
                    if ((i3 & 14) != 4) {
                        z2 = z;
                    } else {
                        z2 = true;
                    }
                    objT = f01Var2.T();
                    if (z2 || objT == zz0.a) {
                        objT = new n34(a44Var, 3);
                        f01Var2.q0(objT);
                    }
                    bj3.e(0, f01Var2, (rc2) objT, strB0, strConcat, z4);
                    f01Var3 = f01Var2;
                    f01Var3.s(z);
                }
                if (z3 || (!a44Var.n && a44Var.s.isEmpty() && a44Var.t.isEmpty())) {
                    f01Var3.h0(1704615931);
                } else {
                    f01Var3.h0(470628863);
                    d(a44Var, str, f01Var3, i3 & 126);
                }
                f01Var3.s(z);
                f01Var3.s(true);
                f01 f01Var5 = f01Var3;
                ul5.b(cj3.b0(R.string.plug_remove, f01Var3), ra1.k0(a.a(androidx.compose.foundation.layout.a.r(jj3Var3, 10.0f, 0.0f, 0.0f, 0.0f, 14), "plugins.remove.".concat(str4)), false, 0.0f, null, null, pc2Var, 31), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.c, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var5, 0, 0, 65532);
                f01Var4 = f01Var5;
                f01Var4.s(true);
            }
            a80.u(iHashCode2, f01Var4, iHashCode2, pgVar3);
            pg pgVar5 = vz0.d;
            LayoutWeightElement layoutWeightElementJ2 = a80.j(f01Var4, mj3VarF, pgVar5, 1.0f, true);
            qq0 qq0VarA2 = pq0.a(new im(2.0f, true, new u3(7)), jj2.Z, f01Var4, 6);
            iHashCode = Long.hashCode(f01Var4.T);
            t04 t04VarN3 = f01Var4.n();
            mj3 mj3VarF3 = ue6.F(f01Var4, layoutWeightElementJ2);
            f01Var4.k0();
            if (f01Var4.S) {
                f01Var4.m(r01Var);
            } else {
                f01Var4.t0();
            }
            h66.e0(f01Var4, pgVar, qq0VarA2);
            h66.e0(f01Var4, pgVar2, t04VarN3);
            if (f01Var4.S) {
                a80.u(iHashCode, f01Var4, iHashCode, pgVar3);
            } else {
                a80.u(iHashCode, f01Var4, iHashCode, pgVar3);
            }
            h66.e0(f01Var4, pgVar5, mj3VarF3);
            List list2 = b44.a;
            strC = b44.c(str, a44Var.f);
            if (strC == null) {
                str2 = str5;
            } else {
                str2 = strC;
            }
            et.a.getClass();
            jj3 jj3Var4 = jj3Var;
            ul5.b(str2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(14), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777209)), f01Var, 0, 0, 65534);
            str3 = a44Var.c;
            if (str3.length() == 0) {
                str3 = str5;
            }
            String strC1 = cj3.c0(R.string.plug_by, new Object[]{str3, a44Var.b}, f01Var);
            if (str6.equals("audio")) {
                i2 = R.string.plug_kind_audio;
            } else if (str6.equals("stack")) {
                i2 = R.string.plug_kind_stack;
            } else if (str6.equals("panel")) {
                i2 = R.string.pv2_kind_panel;
            } else if (a44Var.l) {
                i2 = R.string.plug_kind_shader3d;
            } else {
                i2 = R.string.plug_kind_shader;
            }
            ul5.b(u80.s(strC1, " · ", cj3.b0(i2, f01Var)), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
            f01Var2 = f01Var;
            strC2 = b44.c(str, a44Var.g);
            if (strC2 != null) {
                strC2 = null;
            } else {
                strC2 = null;
            }
            if (strC2 == null) {
                f01Var2.h0(1703563449);
                f01Var2.s(false);
                z = false;
            } else {
                f01Var2.h0(1703563450);
                z = false;
                ul5.b(strC2, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.b, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                f01Var2 = f01Var;
                f01Var2.s(false);
            }
            if (!z3) {
                ExecutorService executorService2 = v34.a;
                if (!((Boolean) v34.n.getValue()).booleanValue()) {
                    f01Var2.h0(470604273);
                    ul5.b(cj3.c0(R.string.plug_error, new Object[]{a44Var.i}, f01Var2), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.d, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
                    f01Var2 = f01Var;
                    f01Var2.s(z);
                } else if (z3) {
                    f01Var2.h0(1704270715);
                    f01Var2.s(z);
                } else {
                    f01Var2.h0(1704270715);
                    f01Var2.s(z);
                }
            } else if (z3) {
                f01Var2.h0(1704270715);
                f01Var2.s(z);
            } else {
                f01Var2.h0(1704270715);
                f01Var2.s(z);
            }
            if (z3) {
                f01Var2.h0(1704313495);
                String strB1 = cj3.b0(R.string.pv2_enabled, f01Var2);
                boolean z5 = a44Var.m;
                str4 = str5;
                String strConcat2 = "plugins.enabled.".concat(str4);
                if ((i3 & 14) != 4) {
                    z2 = z;
                } else {
                    z2 = true;
                }
                objT = f01Var2.T();
                if (z2) {
                    objT = new n34(a44Var, 3);
                    f01Var2.q0(objT);
                } else {
                    objT = new n34(a44Var, 3);
                    f01Var2.q0(objT);
                }
                bj3.e(0, f01Var2, (rc2) objT, strB1, strConcat2, z5);
                f01Var3 = f01Var2;
                f01Var3.s(z);
            } else {
                f01Var2.h0(1704313495);
                String strB2 = cj3.b0(R.string.pv2_enabled, f01Var2);
                boolean z6 = a44Var.m;
                str4 = str5;
                String strConcat3 = "plugins.enabled.".concat(str4);
                if ((i3 & 14) != 4) {
                    z2 = z;
                } else {
                    z2 = true;
                }
                objT = f01Var2.T();
                if (z2) {
                    objT = new n34(a44Var, 3);
                    f01Var2.q0(objT);
                } else {
                    objT = new n34(a44Var, 3);
                    f01Var2.q0(objT);
                }
                bj3.e(0, f01Var2, (rc2) objT, strB2, strConcat3, z6);
                f01Var3 = f01Var2;
                f01Var3.s(z);
            }
            if (z3) {
                f01Var3.h0(1704615931);
            } else {
                f01Var3.h0(1704615931);
            }
            f01Var3.s(z);
            f01Var3.s(true);
            f01 f01Var6 = f01Var3;
            ul5.b(cj3.b0(R.string.plug_remove, f01Var3), ra1.k0(a.a(androidx.compose.foundation.layout.a.r(jj3Var4, 10.0f, 0.0f, 0.0f, 0.0f, 14), "plugins.remove.".concat(str4)), false, 0.0f, null, null, pc2Var, 31), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.c, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var6, 0, 0, 65532);
            f01Var4 = f01Var6;
            f01Var4.s(true);
        } else {
            f01Var4.b0();
        }
        ph4 ph4VarX = f01Var4.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i5((Object) a44Var, (Object) str, pc2Var, i, 29);
        }
    }

    public static final void c0(mq1 mq1Var, int i, cr1 cr1Var, float[] fArr) {
        int i2;
        cr1 cr1Var2 = cr1Var;
        mq1Var.getClass();
        int i3 = 0;
        switch (cr1Var2.b) {
            case 0:
            case 1:
            case 2:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                i2 = 1;
                break;
            case 3:
                i2 = 4;
                break;
            case 4:
                i2 = 2;
                break;
            case 5:
                i2 = 3;
                break;
            default:
                i2 = 0;
                break;
        }
        int iMax = Math.max(1, i2);
        cr1 cr1Var3 = cr1Var2;
        while (true) {
            float[] fArr2 = cr1Var3.f;
            if (i3 >= iMax) {
                return;
            }
            float f = (i3 < 0 || i3 >= fArr.length) ? fArr2[i3] : fArr[i3];
            if (cr1Var2.k || fArr2[i3] != f) {
                mq1Var.U7(i, cr1Var3, f, i3);
                float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
                fArrCopyOf[i3] = f;
                cr1Var3 = new cr1(cr1Var3.a, cr1Var3.b, cr1Var3.c, cr1Var3.d, cr1Var3.e, fArrCopyOf, cr1Var3.g, cr1Var3.h, cr1Var3.i, cr1Var3.j, cr1Var3.k, cr1Var3.l, cr1Var3.m, 0, "", "", -1, true, "", 0, 0.0f, 0.0f, 0, 1);
            }
            i3++;
            cr1Var2 = cr1Var;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:112:0x0311  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void d(a44 a44Var, String str, f01 f01Var, int i) {
        a44 a44Var2;
        wj0 wj0Var;
        jj3 jj3Var;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        a44 a44Var3 = a44Var;
        f01 f01Var2 = f01Var;
        jj3 jj3Var2 = jj3.a;
        wj0 wj0Var2 = zz0.a;
        f01Var2.i0(-534163429);
        int i4 = i | (f01Var2.h(a44Var3) ? 4 : 2) | (f01Var2.h(str) ? 32 : 16);
        if (f01Var2.Y(i4 & 1, (i4 & 19) != 18)) {
            mj3 mj3VarR = androidx.compose.foundation.layout.a.r(d.f(jj3Var2, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13);
            qq0 qq0VarA = pq0.a(new im(2.0f, true, new u3(7)), jj2.Z, f01Var2, 6);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarR);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, qq0VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            List list = a44Var3.o;
            List list2 = a44Var3.s;
            boolean z4 = a44Var3.q;
            boolean z5 = a44Var3.p;
            int i5 = a44Var3.r;
            String str2 = a44Var3.a;
            if ((((!list.isEmpty() ? 1 : 0) | (z5 ? (char) 2 : (char) 0) ? 1 : 0) | (z4 ? (char) 4 : (char) 0)) != 0) {
                f01Var2.h0(-394161760);
                String strB0 = cj3.b0(R.string.pv2_permissions, f01Var2);
                mj3 mj3VarR2 = androidx.compose.foundation.layout.a.r(jj3Var2, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                et.a.getClass();
                wj0Var = wj0Var2;
                jj3Var = jj3Var2;
                i2 = 4;
                ul5.b(strB0, mj3VarR2, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, 48, 0, 65532);
                f01Var2 = f01Var;
                if (list.isEmpty()) {
                    a44Var2 = a44Var;
                    str2 = str2;
                    f01Var2.h0(-393718243);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(1649861166);
                    String strC0 = cj3.c0(R.string.pv2_perm_network, new Object[]{hk0.m0(list, ", ", null, null, null, 62)}, f01Var2);
                    boolean z6 = (i5 & 1) != 0;
                    str2 = str2;
                    String strConcat = "plugins.perm.network.".concat(str2);
                    boolean z7 = (i4 & 14) == 4;
                    Object objT = f01Var2.T();
                    if (z7 || objT == wj0Var) {
                        z3 = false;
                        a44Var2 = a44Var;
                        objT = new n34(a44Var2, 0 == true ? 1 : 0);
                        f01Var2.q0(objT);
                    } else {
                        z3 = false;
                        a44Var2 = a44Var;
                    }
                    bj3.e(0, f01Var2, (rc2) objT, strC0, strConcat, z6);
                    f01Var2.s(z3);
                }
                if (z5) {
                    f01Var2.h0(1649868692);
                    String strB1 = cj3.b0(R.string.pv2_perm_clipboard, f01Var2);
                    boolean z8 = (i5 & 2) != 0;
                    String strConcat2 = "plugins.perm.clipboard.".concat(str2);
                    boolean z9 = (i4 & 14) == 4;
                    Object objT2 = f01Var2.T();
                    if (z9 || objT2 == wj0Var) {
                        objT2 = new n34(a44Var2, 1);
                        f01Var2.q0(objT2);
                    }
                    bj3.e(0, f01Var2, (rc2) objT2, strB1, strConcat2, z8);
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(-393509923);
                    f01Var2.s(false);
                }
                if (z4) {
                    f01Var2.h0(1649875276);
                    String strB2 = cj3.b0(R.string.pv2_perm_files, f01Var2);
                    boolean z10 = (i5 & 4) != 0;
                    String strConcat3 = "plugins.perm.files.".concat(str2);
                    boolean z11 = (i4 & 14) == 4;
                    Object objT3 = f01Var2.T();
                    if (z11 || objT3 == wj0Var) {
                        objT3 = new n34(a44Var2, 2);
                        f01Var2.q0(objT3);
                    }
                    bj3.e(0, f01Var2, (rc2) objT3, strB2, strConcat3, z10);
                    z2 = false;
                    f01Var2.s(false);
                } else {
                    z2 = false;
                    f01Var2.h0(-393313507);
                    f01Var2.s(false);
                }
                f01Var2.s(z2);
            } else {
                a44Var2 = a44Var3;
                wj0Var = wj0Var2;
                jj3Var = jj3Var2;
                i2 = 4;
                f01Var2.h0(-393303587);
                f01Var2.s(false);
            }
            if (a44Var2.m) {
                f01Var2.h0(-393242548);
                f01Var2.h0(1649883748);
                List list3 = list2;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list3) {
                    if (((y34) obj).f.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                int size = arrayList.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    y34 y34Var = (y34) obj2;
                    String str3 = y34Var.f;
                    switch (str3) {
                        case "effects":
                            i3 = R.string.plugv3_panel_effects;
                            break;
                        case "presets":
                            i3 = R.string.plugv3_panel_presets;
                            break;
                        case "blend":
                            i3 = R.string.plugv3_panel_blend;
                            break;
                        case "transform":
                            i3 = R.string.plugv3_panel_transform;
                            break;
                        default:
                            i3 = R.string.plugv3_panel_material;
                            break;
                    }
                    String strC1 = cj3.c0(R.string.plugv3_replaces, new Object[]{cj3.b0(i3, f01Var2)}, f01Var2);
                    ExecutorService executorService = v34.a;
                    boolean z12 = !((Set) v34.p.getValue()).contains(str3);
                    String strConcat4 = "plugins.replace.".concat(str3);
                    boolean zJ = f01Var2.j(y34Var);
                    Object objT4 = f01Var2.T();
                    if (zJ || objT4 == wj0Var) {
                        objT4 = new t13(y34Var, 11);
                        f01Var2.q0(objT4);
                    }
                    bj3.e(0, f01Var2, (rc2) objT4, strC1, strConcat4, z12);
                }
                f01Var2.s(false);
                f01Var2.h0(1649896107);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list3) {
                    if (((y34) obj3).d.contains("editor.panel")) {
                        arrayList2.add(obj3);
                    }
                }
                int size2 = arrayList2.size();
                int i7 = 0;
                while (i7 < size2) {
                    int i8 = i7 + 1;
                    y34 y34Var2 = (y34) arrayList2.get(i7);
                    List list4 = b44.a;
                    String strC = b44.c(str, y34Var2.b);
                    if (strC == null) {
                        strC = "";
                    }
                    String strC2 = cj3.c0(R.string.pv2_open_panel, new Object[]{strC}, f01Var2);
                    jj3 jj3Var3 = jj3Var;
                    mj3 mj3VarA = a.a(androidx.compose.foundation.layout.a.p(jj3Var3, 0.0f, 6.0f, 1), "plugins.open." + str2 + "." + y34Var2.a);
                    boolean zJ2 = ((i4 & 14) == i2) | f01Var2.j(y34Var2);
                    Object objT5 = f01Var2.T();
                    if (zJ2 || objT5 == wj0Var) {
                        objT5 = new o34(a44Var2, y34Var2, 0);
                        f01Var2.q0(objT5);
                    }
                    mj3 mj3VarK0 = ra1.k0(mj3VarA, false, 1.0f, null, null, (pc2) objT5, 29);
                    et.a.getClass();
                    jj3Var = jj3Var3;
                    ul5.b(strC2, mj3VarK0, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().d, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65532);
                    a44Var2 = a44Var;
                    f01Var2 = f01Var;
                    i7 = i8;
                    arrayList2 = arrayList2;
                    size2 = size2;
                    wj0Var = wj0Var;
                    str2 = str2;
                    i2 = 4;
                }
                wj0 wj0Var3 = wj0Var;
                String str4 = str2;
                a44Var3 = a44Var2;
                jj3 jj3Var4 = jj3Var;
                f01Var2.s(false);
                if (a44Var3.n) {
                    f01Var2.h0(1649910446);
                    String strB3 = cj3.b0(R.string.pv2_console, f01Var2);
                    mj3 mj3VarA2 = a.a(androidx.compose.foundation.layout.a.p(jj3Var4, 0.0f, 6.0f, 1), "plugins.console.".concat(str4));
                    boolean z13 = (i4 & 14) == 4;
                    Object objT6 = f01Var2.T();
                    if (z13 || objT6 == wj0Var3) {
                        objT6 = new p34(a44Var3, 0);
                        f01Var2.q0(objT6);
                    }
                    mj3 mj3VarK1 = ra1.k0(mj3VarA2, false, 1.0f, null, null, (pc2) objT6, 29);
                    et.a.getClass();
                    f01 f01Var3 = f01Var2;
                    ul5.b(strB3, mj3VarK1, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().d, nx4.E(13), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 0, 0, 65532);
                    f01Var2 = f01Var3;
                    z = false;
                    f01Var2.s(false);
                } else {
                    z = false;
                    f01Var2.h0(-392098307);
                    f01Var2.s(false);
                }
                f01Var2.s(z);
            } else {
                a44Var3 = a44Var2;
                f01Var2.h0(-392088387);
                f01Var2.s(false);
            }
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new sk1(a44Var3, str, i, 21);
        }
    }

    public static final Object d0(dn dnVar) {
        Object obj;
        l41 context = dnVar.getContext();
        c93.K(context);
        n31 n31VarC0 = rs2.c0(dnVar);
        nf1 nf1Var = n31VarC0 instanceof nf1 ? (nf1) n31VarC0 : null;
        v41 v41Var = v41.a;
        vy5 vy5Var = vy5.a;
        if (nf1Var == null) {
            obj = vy5Var;
        } else {
            n41 n41Var = nf1Var.d;
            if (pd6.Q(n41Var, context)) {
                nf1Var.f = vy5Var;
                nf1Var.c = 1;
                n41Var.G(context, nf1Var);
            } else {
                l41 l41VarPlus = context.plus(new i76(i76.b));
                nf1Var.f = vy5Var;
                nf1Var.c = 1;
                n41Var.G(l41VarPlus, nf1Var);
            }
            obj = v41Var;
        }
        return obj == v41Var ? obj : vy5Var;
    }

    public static final gm4 e(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof gm4) {
                return (gm4) childAt;
            }
        }
        gm4 gm4Var = new gm4(viewGroup.getContext());
        viewGroup.addView(gm4Var);
        return gm4Var;
    }

    public static final ViewGroup f(View view) {
        Object obj = view;
        while (!(obj instanceof ViewGroup)) {
            ViewParent parent = ((View) obj).getParent();
            if (!(parent instanceof View)) {
                gl4.k("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                return null;
            }
            obj = parent;
        }
        return (ViewGroup) obj;
    }

    public static final void g(fj5 fj5Var, final Context context, final boolean z, final CharSequence charSequence, final long j) {
        if (bn5.c(j) || charSequence.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) sx5.o.invoke(context);
        if (list.isEmpty()) {
            return;
        }
        fj5Var.a();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            fj5Var.a.a(new nj5(new t84(i), resolveInfo.loadLabel(packageManager).toString(), 0, new rc2() { // from class: u84
                @Override // defpackage.rc2
                public final Object invoke(Object obj) {
                    sx5.p.c(context, resolveInfo, Boolean.valueOf(z), charSequence, new bn5(j));
                    ((sj5) obj).close();
                    return vy5.a;
                }
            }));
        }
        fj5Var.a();
    }

    public static float h(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static int i(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static Comparable j(lg1 lg1Var, lg1 lg1Var2) {
        return lg1Var.compareTo(lg1Var2) < 0 ? lg1Var2 : lg1Var;
    }

    public static double k(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float l(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int m(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static int n(int i, ur2 ur2Var) {
        int i2 = ur2Var.b;
        int i3 = ur2Var.a;
        if (!ur2Var.isEmpty()) {
            if (i < Integer.valueOf(i3).intValue()) {
                return Integer.valueOf(i3).intValue();
            }
            return i > Integer.valueOf(i2).intValue() ? Integer.valueOf(i2).intValue() : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: " + ur2Var + '.');
    }

    public static long o(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        StringBuilder sbR = qw4.r(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum ");
        sbR.append(j2);
        sbR.append('.');
        throw new IllegalArgumentException(sbR.toString());
    }

    public static Comparable p(lg1 lg1Var, lg1 lg1Var2, Comparable comparable) {
        if (lg1Var2.compareTo(comparable) > 0) {
            mm.k("Cannot coerce value to an empty range: maximum ", comparable, " is less than minimum ", lg1Var2, 46);
            return null;
        }
        if (lg1Var.compareTo(lg1Var2) < 0) {
            return lg1Var2;
        }
        return lg1Var.compareTo(comparable) > 0 ? comparable : lg1Var;
    }

    public static Comparable q(Comparable comparable, yj0 yj0Var) {
        comparable.getClass();
        float f = yj0Var.b;
        float f2 = yj0Var.a;
        if (yj0Var.a()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + yj0Var + '.');
        }
        if (!yj0.b(comparable, Float.valueOf(f2)) || yj0.b(Float.valueOf(f2), comparable)) {
            return (!yj0.b(Float.valueOf(f), comparable) || yj0.b(comparable, Float.valueOf(f))) ? comparable : Float.valueOf(f);
        }
        return Float.valueOf(f2);
    }

    public static final long r() {
        return Thread.currentThread().getId();
    }

    public static final uv2 s(mq1 mq1Var, List list) {
        mq1Var.getClass();
        list.getClass();
        tv2 tv2VarW = W(mq1Var, list);
        Object obj = null;
        if (tv2VarW == null) {
            return null;
        }
        if (!tv2VarW.c()) {
            tv2VarW = null;
        }
        if (tv2VarW == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (((uv2) obj2).c == tv2VarW.f) {
                obj = obj2;
                break;
            }
        }
        return (uv2) obj;
    }

    public static final List t(List list) {
        Object obj;
        Object next;
        Object next2;
        List list2 = list;
        Iterator it = list2.iterator();
        loop0: while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List list3 = (List) next;
            if (list3.size() >= 2) {
                List list4 = list3;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        if (((uv2) it2.next()).d != ((uv2) hk0.g0(list3)).d) {
                            break loop0;
                        }
                    }
                }
            }
        }
        List list5 = (List) next;
        if (list5 == null) {
            Iterator it3 = list2.iterator();
            do {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
            } while (((List) next2).size() < 2);
            list5 = (List) next2;
            if (list5 == null) {
                for (Object obj2 : list2) {
                    if (!((List) obj2).isEmpty()) {
                        obj = obj2;
                        break;
                    }
                }
                List list6 = (List) obj;
                return list6 == null ? ky1.a : list6;
            }
        }
        return list5;
    }

    public static final void u(ki1 ki1Var, mq1 mq1Var, b65 b65Var) {
        float f;
        long j;
        int i;
        long j2;
        b65 b65Var2 = b65Var;
        ki1Var.getClass();
        mq1Var.getClass();
        b65Var2.getClass();
        if (b65Var2.h) {
            float F = ki1Var.F(1.0f);
            Float f2 = (Float) mq1Var.w6.getValue();
            if (f2 != null && Math.abs(f2.floatValue()) <= Float.MAX_VALUE) {
                long j3 = vp.B().d;
                float fN = b65Var2.n(f2.floatValue());
                ki1Var.E(j3, (((long) Float.floatToRawIntBits(b65Var2.o(0.0f))) & 4294967295L) | (Float.floatToRawIntBits(fN) << 32), (((long) Float.floatToRawIntBits(b65Var2.n(f2.floatValue()))) << 32) | (((long) Float.floatToRawIntBits(b65Var2.o(b65Var2.e))) & 4294967295L), (480 & 8) != 0 ? 0.0f : F, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
            }
            Float f3 = (Float) mq1Var.x6.getValue();
            if (f3 != null && Math.abs(f3.floatValue()) <= Float.MAX_VALUE) {
                long j4 = vp.B().d;
                float fN2 = b65Var2.n(0.0f);
                ki1Var.E(j4, (((long) Float.floatToRawIntBits(b65Var2.o(f3.floatValue()))) & 4294967295L) | (Float.floatToRawIntBits(fN2) << 32), (((long) Float.floatToRawIntBits(b65Var2.n(b65Var2.d))) << 32) | (((long) Float.floatToRawIntBits(b65Var2.o(f3.floatValue()))) & 4294967295L), (480 & 8) != 0 ? 0.0f : F, (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
            }
            if (((Boolean) mq1Var.z6.getValue()).booleanValue() && dk3.a(mq1Var) && dk3.f >= 2) {
                if (dk3.k != ki1Var.b()) {
                    dk3.k = ki1Var.b();
                    dk3.l = new j95(ki1Var.b() * 1.5f, 0.0f, 1, 1, null, 18);
                }
                long jC = ok0.c(0.6f, 0.0f, 0.0f, 0.0f, 14, vp.b);
                ce ceVar = dk3.i;
                ceVar.j();
                ceVar.g(b65Var2.n(dk3.e[0]), b65Var2.o(dk3.e[1]));
                int i2 = dk3.f;
                for (int i3 = 1; i3 < i2; i3++) {
                    int i4 = i3 * 2;
                    ceVar.f(b65Var2.n(dk3.e[i4]), b65Var2.o(dk3.e[i4 + 1]));
                }
                ki1 ki1Var2 = ki1Var;
                ki1.F0(ki1Var2, ceVar, jC, 0.0f, dk3.l, 52);
                long j5 = jC;
                float F2 = ki1Var2.F(3.0f);
                long j6 = vp.B().d;
                int i5 = dk3.h;
                int i6 = 0;
                while (i6 < i5) {
                    int i7 = i6 * 9;
                    float fN3 = b65Var2.n(dk3.g[i7 + 1]);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(b65Var2.o(dk3.g[i7 + 2]))) & 4294967295L) | (Float.floatToRawIntBits(fN3) << 32);
                    float fN4 = b65Var2.n(dk3.g[i7 + 3]);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(b65Var2.o(dk3.g[i7 + 4]))) & 4294967295L) | (Float.floatToRawIntBits(fN4) << 32);
                    float fN5 = b65Var2.n(dk3.g[i7 + 5]);
                    long j7 = j6;
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(b65Var2.o(dk3.g[i7 + 6]))) & 4294967295L) | (Float.floatToRawIntBits(fN5) << 32);
                    if (qr3.e(qr3.i(jFloatToRawIntBits2, jFloatToRawIntBits)) > 0.5f) {
                        i = i6;
                        float f4 = F2;
                        j = j7;
                        ki1Var2.E(j, jFloatToRawIntBits, jFloatToRawIntBits2, (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                        j2 = jFloatToRawIntBits;
                        ki1Var2 = ki1Var;
                        ki1.I(ki1Var2, j, f4, jFloatToRawIntBits2, null, 0, 120);
                        f = f4;
                    } else {
                        f = F2;
                        j = j7;
                        i = i6;
                        j2 = jFloatToRawIntBits;
                    }
                    if (qr3.e(qr3.i(jFloatToRawIntBits3, j2)) > 0.5f) {
                        long j8 = j2;
                        ki1Var2.E(j, j8, jFloatToRawIntBits3, (480 & 8) != 0 ? 0.0f : ki1Var2.F(1.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                        j2 = j8;
                        ki1Var2 = ki1Var;
                        ki1.I(ki1Var2, j, f, jFloatToRawIntBits3, null, 0, 120);
                    }
                    long j9 = j;
                    float F3 = ki1Var2.F(3.5f);
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 >> 32)) - F3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) - F3)) & 4294967295L);
                    float f5 = F3 * 2.0f;
                    long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
                    long j10 = j5;
                    ki1.g0(ki1Var2, j10, jFloatToRawIntBits4, jFloatToRawIntBits5, 0.0f, null, 120);
                    j5 = j10;
                    j6 = j9;
                    F2 = f;
                    b65Var2 = b65Var;
                    i6 = i + 1;
                    ki1Var2 = ki1Var;
                }
            }
        }
    }

    public static final void v(ki1 ki1Var, mq1 mq1Var, b65 b65Var) {
        ki1Var.getClass();
        mq1Var.getClass();
        b65Var.getClass();
        int i = 2;
        if (mq1Var.V1.h() != 2) {
            fl1.q(ki1Var, mq1Var, b65Var);
            return;
        }
        float[] fArr = (float[]) f26.a.getValue();
        if (fArr.length < 4) {
            return;
        }
        ce ceVarA = fe.a();
        ceVarA.g(b65Var.n(fArr[0]), b65Var.o(fArr[1]));
        while (true) {
            int i2 = i + 1;
            if (i2 >= fArr.length) {
                ki1.F0(ki1Var, ceVarA, g05.d, 0.0f, new j95(ki1Var.F(5.0f), 0.0f, 1, 0, null, 26), 52);
                ki1.F0(ki1Var, ceVarA, ok0.d, 0.0f, new j95(ki1Var.F(3.0f), 0.0f, 1, 0, null, 26), 52);
                return;
            } else {
                ceVarA.f(b65Var.n(fArr[i]), b65Var.o(fArr[i2]));
                i += 2;
            }
        }
    }

    public static final sv2 w(int i, int i2, mq1 mq1Var, Integer num) {
        mq1Var.getClass();
        nw2 nw2VarA2 = mq1Var.A2();
        sv2 sv2Var = sv2.a;
        if (nw2VarA2 != null) {
            int iM = nw2VarA2.m(mq1Var.H.h());
            List listL = L(mq1Var);
            int size = listL.size();
            boolean z = false;
            for (int i3 = 0; i3 < size; i3++) {
                uv2 uv2Var = (uv2) listL.get(i3);
                if (uv2Var.a == 31 && uv2Var.b == i) {
                    int i4 = uv2Var.f;
                    if (i4 / 4 == i2 && (num == null || i4 % 4 == num.intValue())) {
                        if (uv2Var.c == iM) {
                            return sv2.c;
                        }
                        z = true;
                    }
                }
            }
            if (z) {
                return sv2.b;
            }
        }
        return sv2Var;
    }

    public static final List x(List list, int i, int i2, int i3) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            uv2 uv2Var = (uv2) obj;
            if (uv2Var.a == 31 && uv2Var.b == i && uv2Var.f == (i2 * 4) + i3) {
                arrayList.add(obj);
            }
        }
        return hk0.B0(new v82(11), arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.text.BreakIterator] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, rk] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static final int y(int i, String str) {
        ?? r5;
        ?? r6;
        int spanEnd;
        qx1 qx1VarE = E();
        Integer num = null;
        if (qx1VarE != null) {
            wp3.u("Not initialized yet", qx1VarE.c() == 1);
            wp3.t(str, "charSequence cannot be null");
            ?? r4 = (rk) qx1VarE.e.b;
            r4.getClass();
            if (i < 0 || i >= str.length()) {
                r6 = str;
                spanEnd = -1;
            } else if (str instanceof Spanned) {
                Spanned spanned = (Spanned) str;
                by5[] by5VarArr = (by5[]) spanned.getSpans(i, i + 1, by5.class);
                if (by5VarArr.length > 0) {
                    spanEnd = spanned.getSpanEnd(by5VarArr[0]);
                    r6 = str;
                } else {
                    ?? r7 = str;
                    spanEnd = ((ay1) r4.A(r7, Math.max(0, i - 16), Math.min(str.length(), i + 16), ej.API_PRIORITY_OTHER, true, new ay1(i))).c;
                    r6 = r7;
                }
            } else {
                ?? r8 = str;
                spanEnd = ((ay1) r4.A(r8, Math.max(0, i - 16), Math.min(str.length(), i + 16), ej.API_PRIORITY_OTHER, true, new ay1(i))).c;
                r6 = r8;
            }
            Integer numValueOf = Integer.valueOf(spanEnd);
            r5 = r6;
            if (spanEnd != -1) {
                num = numValueOf;
                r5 = r6;
            }
        } else {
            r5 = str;
        }
        if (num != null) {
            return num.intValue();
        }
        ?? characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(r5);
        return characterInstance.following(i);
    }

    public static final int z(int i, String str) {
        qx1 qx1VarE = E();
        Integer num = null;
        if (qx1VarE != null) {
            Integer numValueOf = Integer.valueOf(qx1VarE.b(str, Math.max(0, i - 1)));
            if (numValueOf.intValue() != -1) {
                num = numValueOf;
            }
        }
        if (num != null) {
            return num.intValue();
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        return characterInstance.preceding(i);
    }
}
