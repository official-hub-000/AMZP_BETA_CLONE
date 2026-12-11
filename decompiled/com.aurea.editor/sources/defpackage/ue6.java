package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.graphics.Typeface;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.view.Surface;
import android.view.inputmethod.HandwritingGesture;
import android.widget.EdgeEffect;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ue6 {
    public static final dy0 A;
    public static final dy0 B;
    public static boolean O;
    public static int P;
    public static qw a;
    public static final dy0 b;
    public static final dy0 c;
    public static final dy0 d;
    public static final dy0 g;
    public static final dy0 h;
    public static final dy0 k;
    public static final dy0 l;
    public static final dy0 m;
    public static final dy0 p;
    public static final dy0 q;
    public static final dy0 r;
    public static final dy0 s;
    public static final dy0 t;
    public static final dy0 u;
    public static final dy0 y;
    public static final dy0 z;
    public static final dy0 e = new dy0(new ey0(6), false, -2095267333);
    public static final dy0 f = new dy0(new ey0(7), false, -691398147);
    public static final dy0 i = new dy0(new u3(21), false, -1527086606);
    public static final dy0 j = new dy0(new u3(22), false, -359554038);
    public static final dy0 n = new dy0(new ey0(4), false, 2015350371);
    public static final dy0 o = new dy0(new ey0(5), false, -1314054108);
    public static final dy0 v = new dy0(new uy0(29), false, 240297763);
    public static final dy0 w = new dy0(new xy0(0), false, -1110032428);
    public static final dy0 x = new dy0(new ly0(18), false, -84362215);
    public static final dy0 C = new dy0(new zy0(14), false, 722507096);
    public static final Class[] D = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
    public static final Object E = new Object();
    public static final byte[] F = {48, 49, 53, 0};
    public static final byte[] G = {48, 49, 48, 0};
    public static final byte[] H = {48, 48, 57, 0};
    public static final byte[] I = {48, 48, 53, 0};
    public static final byte[] J = {48, 48, 49, 0};
    public static final byte[] K = {48, 48, 49, 0};
    public static final byte[] L = {48, 48, 50, 0};
    public static final vn5 M = new vn5(0, new long[0], new Object[0]);
    public static final Object N = new Object();

    static {
        int i2 = 19;
        b = new dy0(new u3(i2), false, 853130101);
        int i3 = 23;
        c = new dy0(new u3(i3), false, 1305055660);
        int i4 = 24;
        d = new dy0(new u3(i4), false, 1172731915);
        int i5 = 25;
        g = new dy0(new u3(i5), false, 1161355906);
        int i6 = 20;
        h = new dy0(new u3(i6), false, 888354067);
        int i7 = 1;
        k = new dy0(new ey0(i7), false, -982104714);
        int i8 = 2;
        l = new dy0(new ey0(i8), false, -1647594168);
        int i9 = 3;
        m = new dy0(new ey0(i9), false, 359451116);
        p = new dy0(new ly0(i7), false, 1752315713);
        q = new dy0(new ly0(i8), false, -870752731);
        r = new dy0(new ly0(i9), false, 1050728948);
        s = new dy0(new ky0(i3), false, 1331235530);
        t = new dy0(new ky0(i4), false, -656602909);
        u = new dy0(new ky0(i5), false, -2143682851);
        y = new dy0(new ly0(i2), false, -998569110);
        z = new dy0(new xy0(i7), false, 886582262);
        A = new dy0(new xy0(i8), false, 878583288);
        B = new dy0(new ly0(i6), false, 571271037);
    }

    public static boolean A(n22 n22Var, u02 u02Var, int i2, String str, String str2) {
        u02Var.getClass();
        str.getClass();
        str2.getClass();
        if (!u02Var.b || u02Var.c != i2) {
            return false;
        }
        if (z85.h0(str) || z85.h0(str2)) {
            return n22Var == null || !n22Var.equals(new n22(u02Var.a, u02Var.b, u02Var.c, u02Var.d, u02Var.e, u02Var.f, u02Var.g, u02Var.i, u02Var.h));
        }
        return !str.equals(str2);
    }

    public static List B(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List C(Object... objArr) {
        if (objArr.length <= 0) {
            return ky1.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List D(Object obj) {
        return obj != null ? B(obj) : ky1.a;
    }

    public static final mj3 E(f01 f01Var, mj3 mj3Var) {
        if (mj3Var.b(a2.i0)) {
            return mj3Var;
        }
        f01Var.c0(1219399079, null, null, 0);
        mj3 mj3Var2 = (mj3) mj3Var.a(jj3.a, new y(f01Var, 6));
        f01Var.s(false);
        return mj3Var2;
    }

    public static final mj3 F(f01 f01Var, mj3 mj3Var) {
        f01Var.h0(439770924);
        mj3 mj3VarE = E(f01Var, mj3Var);
        f01Var.s(false);
        return mj3VarE;
    }

    public static ArrayList G(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new km(objArr));
    }

    public static final List H(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : B(list.get(0));
        }
        return ky1.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [sk4] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    public static final List I(String str) {
        ?? sk4Var;
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            sk4Var = new ArrayList(length);
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i2);
                JSONArray jSONArray2 = jSONObject.getJSONArray("segments");
                long j2 = jSONObject.getLong("layer");
                long j3 = jSONObject.getLong("source");
                int length2 = jSONArray2.length();
                ArrayList arrayList = new ArrayList(length2);
                for (int i3 = 0; i3 < length2; i3++) {
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(i3);
                    long j4 = jSONObject2.getLong("id");
                    int i4 = jSONObject2.getInt("start");
                    int i5 = jSONObject2.getInt("end");
                    String string = jSONObject2.getString("text");
                    string.getClass();
                    String strOptString = jSONObject2.optString("look");
                    if (strOptString.length() == 0) {
                        strOptString = null;
                    }
                    arrayList.add(new ld0(j4, i4, i5, string, strOptString));
                }
                sk4Var.add(new rf0(j2, j3, arrayList, jSONObject.optInt("shift", 0)));
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        boolean z2 = sk4Var instanceof sk4;
        ?? r2 = sk4Var;
        if (z2) {
            r2 = ky1.a;
        }
        return (List) r2;
    }

    public static void J(long j2, ui uiVar, boolean z2, t13 t13Var) {
        if (z2) {
            int i2 = bn5.c;
            int iCharCount = (int) (j2 >> 32);
            int iCharCount2 = (int) (j2 & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(uiVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < uiVar.b.length() ? Character.codePointAt(uiVar, iCharCount2) : 10;
            if (rb.I(iCodePointBefore) && (rb.H(iCodePointAt) || rb.G(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(uiVar, iCharCount);
                    }
                } while (rb.I(iCodePointBefore));
                j2 = h66.M(iCharCount, iCharCount2);
            } else if (rb.I(iCodePointAt) && (rb.H(iCodePointBefore) || rb.G(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == uiVar.b.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(uiVar, iCharCount2);
                    }
                } while (rb.I(iCodePointAt));
                j2 = h66.M(iCharCount, iCharCount2);
            }
        }
        int i3 = (int) (4294967295L & j2);
        t13Var.invoke(new aj2(new ck1[]{new mx4(i3, i3), new ld1(bn5.d(j2), 0)}));
    }

    public static final void K(int i2, int i3) {
        if (i3 < 0) {
            z52.o(u80.p("fromIndex (0) is greater than toIndex (", i3, ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            gl4.d(i3, i2, ") is greater than size (", "toIndex (");
        }
    }

    public static nw2 L(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        long j2 = byteBuffer.getLong(0);
        int i2 = byteBuffer.getInt(8);
        int i3 = byteBuffer.getInt(12);
        int i4 = byteBuffer.getInt(16);
        int i5 = byteBuffer.getInt(20);
        int i6 = byteBuffer.getInt(24);
        int i7 = byteBuffer.getInt(28);
        List listM = M(32, byteBuffer);
        List listM2 = M(44, byteBuffer);
        List listM3 = M(56, byteBuffer);
        List listM4 = M(68, byteBuffer);
        float f2 = byteBuffer.getFloat(80);
        List listC = C(Float.valueOf(byteBuffer.getFloat(84)), Float.valueOf(byteBuffer.getFloat(88)));
        int i8 = byteBuffer.getInt(92);
        int i9 = byteBuffer.getInt(96);
        int i10 = byteBuffer.getInt(100);
        int i11 = byteBuffer.getInt(104);
        float f3 = byteBuffer.getFloat(108);
        int i12 = byteBuffer.getInt(112);
        int i13 = byteBuffer.getInt(116);
        int i14 = byteBuffer.getInt(120);
        int i15 = byteBuffer.getInt(124);
        long j3 = byteBuffer.getLong(128);
        float f4 = byteBuffer.getFloat(136);
        float f5 = byteBuffer.getFloat(140);
        float f6 = byteBuffer.getFloat(144);
        int i16 = byteBuffer.getInt(148);
        int i17 = byteBuffer.getInt(152);
        int i18 = byteBuffer.getInt(156);
        float f7 = byteBuffer.getFloat(160);
        int i19 = byteBuffer.getInt(164);
        int i20 = byteBuffer.getInt(168);
        int i21 = byteBuffer.getInt(172);
        int i22 = byteBuffer.getInt(176);
        float f8 = byteBuffer.getFloat(180);
        float f9 = byteBuffer.getFloat(184);
        float f10 = byteBuffer.getFloat(188);
        float[] fArr = new float[8];
        int i23 = 0;
        for (int i24 = 8; i23 < i24; i24 = 8) {
            fArr[i23] = byteBuffer.getFloat((i23 * 4) + 192);
            i23++;
        }
        float[] fArr2 = new float[6];
        int i25 = 0;
        for (int i26 = 6; i25 < i26; i26 = 6) {
            fArr2[i25] = byteBuffer.getFloat((i25 * 4) + 224);
            i25++;
        }
        return new nw2(j2, i2, i3, i4, i5, i6, i7, listM, listM2, listM3, listM4, f2, listC, i8, i9, i10, i11, f3, i12, i13, i14, i15, j3, f4, f5, f6, i16, i17, i18, f7, i19, i20, i21, i22, f8, f9, f10, fArr, fArr2, byteBuffer.getInt(248), byteBuffer.getInt(252));
    }

    public static final List M(int i2, ByteBuffer byteBuffer) {
        return C(Float.valueOf(byteBuffer.getFloat(i2)), Float.valueOf(byteBuffer.getFloat(i2 + 4)), Float.valueOf(byteBuffer.getFloat(i2 + 8)));
    }

    public static final eq2 N(int i2, f01 f01Var, String str) {
        Object objT = f01Var.T();
        if (objT == zz0.a) {
            objT = new eq2();
            f01Var.q0(objT);
        }
        eq2 eq2Var = (eq2) objT;
        eq2Var.a(0, f01Var);
        return eq2Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object O(int i2, Object obj, gk4 gk4Var, ga2 ga2Var, int i3) {
        Object[] objArr;
        Object[] objArr2;
        if (!(obj instanceof Typeface)) {
            return obj;
        }
        boolean z2 = false;
        int i4 = 0;
        z2 = false;
        if ((i2 & 1) == 0 || rs2.G(gk4Var.a, ga2Var)) {
            objArr = false;
        } else {
            ga2 ga2Var2 = ga2.d;
            if (ga2Var.compareTo(ga2Var2) < 0 || rs2.N(gk4Var.a.a, ga2Var2.a) >= 0) {
                objArr = false;
            } else {
                objArr = true;
            }
        }
        if ((i2 & 2) != 0) {
            gk4Var.getClass();
            if (i3 == 0) {
                objArr2 = false;
            } else {
                objArr2 = true;
            }
        } else {
            objArr2 = false;
        }
        if (objArr2 != true && objArr != true) {
            return obj;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int i5 = objArr != false ? ga2Var.a : gk4Var.a.a;
            if (objArr2 != true) {
                gk4Var.getClass();
            } else if (i3 == 1) {
                z2 = true;
            }
            return Typeface.create((Typeface) obj, i5, z2);
        }
        Object[] objArr3 = objArr2 == true && i3 == 1;
        if (objArr3 == true && objArr == true) {
            i4 = 3;
        } else if (objArr == true) {
            i4 = 1;
        } else if (objArr3 != false) {
            i4 = 2;
        }
        return Typeface.create((Typeface) obj, i4);
    }

    public static void P() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void Q() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static String R(int i2) {
        if (i2 == 0) {
            return "Clear";
        }
        if (i2 == 1) {
            return "Src";
        }
        if (i2 == 2) {
            return "Dst";
        }
        if (i2 == 3) {
            return "SrcOver";
        }
        if (i2 == 4) {
            return "DstOver";
        }
        if (i2 == 5) {
            return "SrcIn";
        }
        if (i2 == 6) {
            return "DstIn";
        }
        if (i2 == 7) {
            return "SrcOut";
        }
        if (i2 == 8) {
            return "DstOut";
        }
        if (i2 == 9) {
            return "SrcAtop";
        }
        if (i2 == 10) {
            return "DstAtop";
        }
        if (i2 == 11) {
            return "Xor";
        }
        if (i2 == 12) {
            return "Plus";
        }
        if (i2 == 13) {
            return "Modulate";
        }
        if (i2 == 14) {
            return "Screen";
        }
        if (i2 == 15) {
            return "Overlay";
        }
        if (i2 == 16) {
            return "Darken";
        }
        if (i2 == 17) {
            return "Lighten";
        }
        if (i2 == 18) {
            return "ColorDodge";
        }
        if (i2 == 19) {
            return "ColorBurn";
        }
        if (i2 == 20) {
            return "HardLight";
        }
        if (i2 == 21) {
            return "Softlight";
        }
        if (i2 == 22) {
            return "Difference";
        }
        if (i2 == 23) {
            return "Exclusion";
        }
        if (i2 == 24) {
            return "Multiply";
        }
        if (i2 == 25) {
            return "Hue";
        }
        if (i2 == 26) {
            return "Saturation";
        }
        if (i2 == 27) {
            return "Color";
        }
        return i2 == 28 ? "Luminosity" : "Unknown";
    }

    public static final int S(c03 c03Var) {
        ku3 ku3Var = c03Var.q;
        List list = c03Var.m;
        boolean z2 = ku3Var == ku3.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < list.size()) {
            d03 d03Var = (d03) list.get(i2);
            int i5 = z2 ? d03Var.v : d03Var.w;
            if (i5 == -1) {
                i2++;
            } else {
                int iMax = 0;
                while (i2 < list.size()) {
                    d03 d03Var2 = (d03) list.get(i2);
                    if ((z2 ? d03Var2.v : d03Var2.w) != i5) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z2 ? ((d03) list.get(i2)).t & 4294967295L : ((d03) list.get(i2)).t >> 32));
                    i2++;
                }
                i3 += iMax;
                i4++;
            }
        }
        return (i3 / i4) + c03Var.s;
    }

    public static synchronized w14 T() {
        try {
            if (a == null) {
                String strA = q33.c.a("pose-detection-common");
                if (strA == null) {
                    throw new NullPointerException("Null clientLibraryVersion");
                }
                a = new qw(strA);
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0121  */
    public static final void a(jx3 jx3Var, int i2, jy3 jy3Var, String str, pc2 pc2Var, boolean z2, f01 f01Var, int i3) {
        f01 f01Var2;
        String str2;
        Object next;
        String strJ;
        jx3Var.getClass();
        jy3Var.getClass();
        str.getClass();
        pc2Var.getClass();
        f01Var.i0(1498190231);
        int i4 = (f01Var.h(jx3Var) ? 4 : 2) | i3 | (f01Var.f(i2) ? 32 : 16);
        if ((i3 & 384) == 0) {
            i4 |= f01Var.h(jy3Var) ? 256 : 128;
        }
        int i5 = i4 | (f01Var.h(str) ? 2048 : 1024) | (f01Var.j(pc2Var) ? 16384 : 8192) | (f01Var.i(z2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        int i6 = 0;
        if (f01Var.Y(i5 & 1, (74899 & i5) != 74898)) {
            mq1 mq1Var = jx3Var.a;
            int i7 = i5 & 112;
            boolean zH = f01Var.h(mq1Var) | (i7 == 32) | f01Var.f(jy3Var.a);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (zH || objT == wj0Var) {
                objT = bj3.C(new np(mq1Var, i2, jy3Var, i6));
                f01Var.q0(objT);
            }
            o65 o65Var = (o65) objT;
            String strB0 = cj3.b0(z2 ? R.string.fxo_none_2 : R.string.afx_layer_none, f01Var);
            Long lH3 = mq1Var.H3();
            List listC2 = mq1Var.C2();
            if (((Number) o65Var.getValue()).intValue() < 0) {
                str2 = strB0;
            } else {
                Iterator it = listC2.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((int) (((xx2) next).a & 4294967295L)) != ((Number) o65Var.getValue()).intValue());
                xx2 xx2Var = (xx2) next;
                if (xx2Var == null || (strJ = xx2Var.j()) == null) {
                    str2 = strB0;
                } else {
                    if (strJ.length() == 0) {
                        strJ = strB0;
                    }
                    if (strJ == null) {
                        str2 = strB0;
                    } else {
                        str2 = strJ;
                    }
                }
            }
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT2);
            }
            nn3 nn3Var = (nn3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == wj0Var) {
                objT3 = new k4(21, nn3Var);
                f01Var.q0(objT3);
            }
            pc2 pc2Var2 = (pc2) objT3;
            jy3 jy3Var2 = jy3Var;
            dy0 dy0VarO = du4.O(1122531960, new op(i2, jy3Var, str, str2, nn3Var), f01Var);
            int i8 = (i5 >> 9) & 14;
            int i9 = i7;
            yc4.g(str, false, pc2Var2, null, null, 0.0f, null, pc2Var, dy0VarO, f01Var, 100663728 | i8 | ((i5 << 9) & 29360128), 120);
            f01Var2 = f01Var;
            if (((Boolean) nn3Var.getValue()).booleanValue()) {
                f01Var2.h0(-713477860);
                f01Var2.h0(946818235);
                l53 l53VarP = p();
                int i10 = i5 & 14;
                int i11 = i5 & 896;
                boolean z3 = (i9 == 32) | (i10 == 4) | (i11 == 256);
                Object objT4 = f01Var2.T();
                if (z3 || objT4 == wj0Var) {
                    objT4 = new pp(jx3Var, i2, jy3Var2, 0);
                    f01Var2.q0(objT4);
                }
                l53VarP.add(new vz4(strB0, false, null, (pc2) objT4, 14));
                f01Var2.h0(946824607);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listC2) {
                    xx2 xx2Var2 = (xx2) obj;
                    long j2 = xx2Var2.a;
                    int i12 = xx2Var2.b;
                    if ((lH3 == null || j2 != lH3.longValue()) && (!z2 || (1 <= i12 && i12 < 3))) {
                        int i13 = jy3Var2.c >> 8;
                        if ((i13 & 7) == 0 || (((i13 & 1) != 0 && i12 == 8) || (((i13 & 2) != 0 && i12 == 6) || ((i13 & 4) != 0 && i12 == 9)))) {
                            arrayList.add(obj);
                        }
                    }
                }
                int size = arrayList.size();
                int i14 = 0;
                while (i14 < size) {
                    int i15 = i14 + 1;
                    xx2 xx2Var3 = (xx2) arrayList.get(i14);
                    String strJ2 = xx2Var3.j();
                    if (strJ2.length() == 0) {
                        strJ2 = a80.l((int) (xx2Var3.a & 4294967295L), "#");
                    }
                    String str3 = strJ2;
                    boolean zJ = (i10 == 4) | (i9 == 32) | (i11 == 256) | f01Var2.j(xx2Var3);
                    Object objT5 = f01Var2.T();
                    if (zJ || objT5 == wj0Var) {
                        objT5 = new x9(jx3Var, i2, jy3Var2, xx2Var3, 1);
                        f01Var2.q0(objT5);
                    }
                    l53VarP.add(new vz4(str3, false, null, (pc2) objT5, 14));
                    jy3Var2 = jy3Var;
                    i14 = i15;
                    i9 = i9;
                }
                f01Var2.s(false);
                l53 l53VarJ = j(l53VarP);
                f01Var2.s(false);
                Object objT6 = f01Var2.T();
                if (objT6 == wj0Var) {
                    objT6 = new k4(22, nn3Var);
                    f01Var2.q0(objT6);
                }
                ql3.a(str, null, l53VarJ, null, (pc2) objT6, f01Var2, i8 | 24576, 10);
                f01Var2.s(false);
            } else {
                f01Var2.h0(-712971413);
                f01Var2.s(false);
            }
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new qp(jx3Var, i2, jy3Var, str, pc2Var, z2, i3);
        }
    }

    public static final void b(jx3 jx3Var, int i2, f01 f01Var, int i3) {
        int i4;
        int i5;
        f01 f01Var2 = f01Var;
        jx3Var.getClass();
        f01Var2.i0(-87662864);
        int i6 = i3 | (f01Var2.h(jx3Var) ? 4 : 2) | (f01Var2.f(i2) ? 32 : 16);
        int i7 = 0;
        if (f01Var2.Y(i6 & 1, (i6 & 19) != 18)) {
            mq1 mq1Var = jx3Var.a;
            boolean zH = ((i6 & 112) == 32) | f01Var2.h(mq1Var);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (zH || objT == wj0Var) {
                objT = bj3.C(new kp(mq1Var, i2, i7));
                f01Var2.q0(objT);
            }
            o65 o65Var = (o65) objT;
            long j2 = vp.B().c;
            long j3 = vp.B().r;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarQ = a.q(d.f(jj3Var, 1.0f), 12.0f, 6.0f, 4.0f, 6.0f);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var2, 0);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = F(f01Var2, mj3VarQ);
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
            String strB0 = cj3.b0(R.string.afx_eq_response, f01Var2);
            et.a.getClass();
            ul5.b(strB0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var, 0, 0, 65534);
            f01Var2 = f01Var;
            i4 = i2;
            mj3 mj3VarH = a80.h("effects.eq.response.", i4, androidx.compose.foundation.a.b(dl3.L(d.h(a80.f(jj3Var, 4.0f, f01Var2, jj3Var, 1.0f), 96.0f), sn4.b(8.0f)), vp.B().h, ym.l));
            boolean zG = f01Var2.g(j3) | f01Var2.h(o65Var) | f01Var2.g(j2);
            Object objT2 = f01Var2.T();
            if (zG || objT2 == wj0Var) {
                lp lpVar = new lp(j3, j2, o65Var, 0);
                f01Var2.q0(lpVar);
                objT2 = lpVar;
            }
            i5 = 0;
            d93.b(mj3VarH, (rc2) objT2, f01Var2, 0);
            f01Var2.s(true);
        } else {
            i4 = i2;
            i5 = 0;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new mp(jx3Var, i4, i3, i5);
        }
    }

    public static float c(EdgeEffect edgeEffect, float f2, float f3, qd1 qd1Var) {
        float f4 = vj1.a;
        double dB = qd1Var.b() * 386.0878f * 160.0f * 0.84f;
        double dAbs = Math.abs(f2) * 0.35f;
        double d2 = ((double) vj1.a) * dB;
        float fExp = (float) (Math.exp((vj1.b / vj1.c) * Math.log(dAbs / d2)) * d2);
        int i2 = Build.VERSION.SDK_INT;
        if (fExp > (i2 >= 31 ? kj.b(edgeEffect) : 0.0f) * f3) {
            return 0.0f;
        }
        int iK0 = pa3.k0(f2);
        if (i2 >= 31) {
            edgeEffect.onAbsorb(iK0);
            return f2;
        }
        if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(iK0);
        }
        return f2;
    }

    public static final cq2 d(eq2 eq2Var, float f2, float f3, bq2 bq2Var, String str, f01 f01Var, int i2, int i3) {
        if ((i3 & 8) != 0) {
            str = "FloatAnimation";
        }
        return e(eq2Var, Float.valueOf(f2), Float.valueOf(f3), d93.q, bq2Var, str, f01Var, (i2 & 1022) | 32768 | ((i2 << 3) & ImageMetadata.JPEG_GPS_COORDINATES), 0);
    }

    public static final cq2 e(eq2 eq2Var, Number number, Number number2, rx5 rx5Var, bq2 bq2Var, String str, f01 f01Var, int i2, int i3) {
        eq2 eq2Var2;
        Object obj;
        Object objT = f01Var.T();
        wj0 wj0Var = zz0.a;
        if (objT == wj0Var) {
            eq2Var2 = eq2Var;
            cq2 cq2Var = new cq2(eq2Var2, number, number2, rx5Var, bq2Var);
            obj = number2;
            f01Var.q0(cq2Var);
            objT = cq2Var;
        } else {
            eq2Var2 = eq2Var;
            obj = number2;
        }
        cq2 cq2Var2 = (cq2) objT;
        boolean z2 = true;
        boolean z3 = (((i2 & 896) ^ 384) > 256 && f01Var.j(obj)) || (i2 & 384) == 256;
        if ((((57344 & i2) ^ 24576) <= 16384 || !f01Var.j(bq2Var)) && (i2 & 24576) != 16384) {
            z2 = false;
        }
        boolean z4 = z3 | z2;
        Object objT2 = f01Var.T();
        if (z4 || objT2 == wj0Var) {
            h hVar = new h(number, cq2Var2, obj, bq2Var, 13);
            f01Var.q0(hVar);
            objT2 = hVar;
        }
        ma1.r0((pc2) objT2, f01Var);
        boolean zJ = f01Var.j(eq2Var2);
        Object objT3 = f01Var.T();
        if (zJ || objT3 == wj0Var) {
            objT3 = new l71(27, eq2Var2, cq2Var2);
            f01Var.q0(objT3);
        }
        ma1.N(cq2Var2, (rc2) objT3, f01Var);
        return cq2Var2;
    }

    public static void f(CaptureRequest.Builder builder, iu3 iu3Var) {
        bj4 bj4VarB = o83.u(iu3Var).b();
        for (pv pvVar : bj4VarB.f()) {
            CaptureRequest.Key key = (CaptureRequest.Key) pvVar.c;
            try {
                builder.set(key, bj4VarB.g(pvVar));
            } catch (IllegalArgumentException unused) {
                pa3.J("Camera2CaptureRequestBuilder", "CaptureRequest.Key is not supported: " + key);
            }
        }
    }

    public static void g(CaptureRequest.Builder builder, int i2, su suVar) {
        Map mapUnmodifiableMap;
        if (i2 == 3 && suVar.a) {
            HashMap map = new HashMap();
            map.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 1);
            mapUnmodifiableMap = Collections.unmodifiableMap(map);
        } else {
            if (i2 != 4) {
                suVar.getClass();
            } else if (suVar.b) {
                HashMap map2 = new HashMap();
                map2.put(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                mapUnmodifiableMap = Collections.unmodifiableMap(map2);
            }
            mapUnmodifiableMap = Collections.EMPTY_MAP;
        }
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            builder.set((CaptureRequest.Key) entry.getKey(), entry.getValue());
        }
    }

    public static ArrayList h(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new km(objArr));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void i(o31 o31Var) {
        vc1 vc1Var;
        if (o31Var instanceof vc1) {
            vc1Var = (vc1) o31Var;
            int i2 = vc1Var.b;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vc1Var.b = i2 - Integer.MIN_VALUE;
            } else {
                vc1Var = new vc1(o31Var);
            }
        } else {
            vc1Var = new vc1(o31Var);
        }
        Object obj = vc1Var.a;
        int i3 = vc1Var.b;
        if (i3 == 0) {
            or3.x(obj);
            vc1Var.b = 1;
            dd0 dd0Var = new dd0(1, rs2.c0(vc1Var));
            dd0Var.s();
            if (dd0Var.r() == v41.a) {
                return;
            }
        } else {
            if (i3 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            or3.x(obj);
        }
        mm.q();
    }

    public static l53 j(l53 l53Var) {
        l53Var.g();
        l53Var.c = true;
        return l53Var.b > 0 ? l53Var : l53.d;
    }

    public static CaptureRequest k(yg0 yg0Var, CameraDevice cameraDevice, HashMap map, boolean z2, su suVar) throws CameraAccessException {
        CaptureRequest.Builder builderCreateCaptureRequest;
        if (cameraDevice != null) {
            ArrayList arrayList = yg0Var.a;
            iu3 iu3Var = yg0Var.b;
            int i2 = yg0Var.c;
            TreeMap treeMap = iu3Var.a;
            List listUnmodifiableList = Collections.unmodifiableList(arrayList);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                Surface surface = (Surface) map.get((qc1) it.next());
                if (surface == null) {
                    z52.o("DeferrableSurface not in configuredSurfaceMap");
                    return null;
                }
                arrayList2.add(surface);
            }
            if (!arrayList2.isEmpty()) {
                q90 q90Var = yg0Var.g;
                if (i2 == 5 && q90Var != null && (q90Var.j() instanceof TotalCaptureResult)) {
                    pa3.H("Camera2CaptureRequestBuilder", "createReprocessCaptureRequest");
                    builderCreateCaptureRequest = cameraDevice.createReprocessCaptureRequest((TotalCaptureResult) q90Var.j());
                } else {
                    pa3.H("Camera2CaptureRequestBuilder", "createCaptureRequest");
                    if (i2 == 5) {
                        builderCreateCaptureRequest = cameraDevice.createCaptureRequest(z2 ? 1 : 2);
                    } else {
                        builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i2);
                    }
                }
                g(builderCreateCaptureRequest, i2, suVar);
                pv pvVar = yg0.j;
                Object objG = yw.f;
                try {
                    objG = iu3Var.g(pvVar);
                } catch (IllegalArgumentException unused) {
                }
                Range range = (Range) objG;
                Objects.requireNonNull(range);
                Object objG2 = yw.f;
                if (!range.equals(objG2)) {
                    CaptureRequest.Key key = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
                    try {
                        objG2 = iu3Var.g(yg0.j);
                    } catch (IllegalArgumentException unused2) {
                    }
                    Range range2 = (Range) objG2;
                    Objects.requireNonNull(range2);
                    builderCreateCaptureRequest.set(key, range2);
                }
                int i3 = 0;
                if (yg0Var.a() == 1 || yg0Var.b() == 1) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
                } else if (yg0Var.a() == 2) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
                } else if (yg0Var.b() == 2) {
                    builderCreateCaptureRequest.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1);
                }
                pv pvVar2 = yg0.h;
                if (treeMap.containsKey(pvVar2)) {
                    builderCreateCaptureRequest.set(CaptureRequest.JPEG_ORIENTATION, (Integer) iu3Var.g(pvVar2));
                }
                pv pvVar3 = yg0.i;
                if (treeMap.containsKey(pvVar3)) {
                    builderCreateCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(((Integer) iu3Var.g(pvVar3)).byteValue()));
                }
                f(builderCreateCaptureRequest, iu3Var);
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    builderCreateCaptureRequest.addTarget((Surface) obj);
                }
                builderCreateCaptureRequest.setTag(yg0Var.f);
                return builderCreateCaptureRequest.build();
            }
        }
        return null;
    }

    public static CaptureRequest l(yg0 yg0Var, CameraDevice cameraDevice, su suVar) throws CameraAccessException {
        if (cameraDevice == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder("template type = ");
        int i2 = yg0Var.c;
        sb.append(i2);
        pa3.H("Camera2CaptureRequestBuilder", sb.toString());
        CaptureRequest.Builder builderCreateCaptureRequest = cameraDevice.createCaptureRequest(i2);
        g(builderCreateCaptureRequest, i2, suVar);
        f(builderCreateCaptureRequest, yg0Var.b);
        return builderCreateCaptureRequest.build();
    }

    public static final boolean m(Object obj) {
        if (obj instanceof f35) {
            f35 f35Var = (f35) obj;
            if (f35Var.e() == qf6.T || f35Var.e() == xi3.W || f35Var.e() == jj2.l0) {
                Object value = f35Var.getValue();
                if (value == null) {
                    return true;
                }
                return m(value);
            }
        } else if (!(obj instanceof bd2) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (D[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final mj3 n(mj3 mj3Var, gd2 gd2Var) {
        return mj3Var.f(new yz0(gd2Var));
    }

    public static ix0 o(String str, String str2) {
        ew ewVar = new ew(str, str2);
        hx0 hx0VarB = ix0.b(ew.class);
        hx0VarB.e = 1;
        hx0VarB.f = new gx0(ewVar, 0);
        return hx0VarB.b();
    }

    public static l53 p() {
        return new l53(10);
    }

    public static final Object q(long j2, n31 n31Var) {
        if (j2 > 0) {
            dd0 dd0Var = new dd0(1, rs2.c0(n31Var));
            dd0Var.s();
            if (j2 < Long.MAX_VALUE) {
                u(dd0Var.e).m(j2, dd0Var);
            }
            Object objR = dd0Var.r();
            if (objR == v41.a) {
                return objR;
            }
        }
        return vy5.a;
    }

    public static int r(HandwritingGesture handwritingGesture, t13 t13Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        t13Var.invoke(new fr0(fallbackText, 1));
        return 5;
    }

    public static dg3 s(dg3 dg3Var, ey2 ey2Var, in5 in5Var, qd1 qd1Var, y82 y82Var) {
        if (dg3Var != null && ey2Var == dg3Var.a && fs3.x(in5Var, ey2Var).equals(dg3Var.b) && qd1Var.b() == dg3Var.c.a && y82Var == dg3Var.d) {
            return dg3Var;
        }
        dg3 dg3Var2 = dg3.h;
        if (dg3Var2 != null && ey2Var == dg3Var2.a && fs3.x(in5Var, ey2Var).equals(dg3Var2.b) && qd1Var.b() == dg3Var2.c.a && y82Var == dg3Var2.d) {
            return dg3Var2;
        }
        dg3 dg3Var3 = new dg3(ey2Var, fs3.x(in5Var, ey2Var), new rd1(qd1Var.b(), qd1Var.q()), y82Var);
        dg3.h = dg3Var3;
        return dg3Var3;
    }

    public static ix0 t(String str, z52 z52Var) {
        hx0 hx0VarB = ix0.b(ew.class);
        hx0VarB.e = 1;
        hx0VarB.a(td1.a(Context.class));
        hx0VarB.f = new j80(5, str, z52Var);
        return hx0VarB.b();
    }

    public static final uc1 u(l41 l41Var) {
        j41 j41Var = l41Var.get(xi3.c);
        uc1 uc1Var = j41Var instanceof uc1 ? (uc1) j41Var : null;
        return uc1Var == null ? db1.a : uc1Var;
    }

    public static ur2 v(Collection collection) {
        collection.getClass();
        return new ur2(0, collection.size() - 1, 1);
    }

    public static boolean w() {
        try {
            if (bb.t1 == null) {
                bb.t1 = Class.forName("android.os.SystemProperties");
            }
            if (bb.u1 == null) {
                Class cls = bb.t1;
                bb.u1 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = bb.u1;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return rs2.G(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static int x(List list) {
        list.getClass();
        return list.size() - 1;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0027  */
    public static byte[] y(Context context, String str) {
        MessageDigest messageDigest;
        PackageInfo packageInfoC = g76.a(context).c(64, str);
        Signature[] signatureArr = packageInfoC.signatures;
        if (signatureArr != null && signatureArr.length == 1) {
            for (int i2 = 0; i2 < 2; i2++) {
                try {
                    messageDigest = MessageDigest.getInstance("SHA1");
                    if (messageDigest != null) {
                        if (messageDigest != null) {
                            return messageDigest.digest(packageInfoC.signatures[0].toByteArray());
                        }
                    }
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            messageDigest = null;
            if (messageDigest != null) {
                return messageDigest.digest(packageInfoC.signatures[0].toByteArray());
            }
        }
        return null;
    }

    public static final void z(l41 l41Var, Throwable th) {
        if (th instanceof mf1) {
            th = ((mf1) th).a;
        }
        try {
            o41 o41Var = (o41) l41Var.get(el3.c);
            if (o41Var != null) {
                o41Var.s(l41Var, th);
            } else {
                pd6.C(l41Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                n76.n(runtimeException, th);
                th = runtimeException;
            }
            pd6.C(l41Var, th);
        }
    }
}
