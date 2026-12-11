package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.aurea.editor.R;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class br3 {
    public static final String A(int i, float f) {
        String strReplace = yc4.t(i, f).replace('-', (char) 8722);
        strReplace.getClass();
        return strReplace;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:34:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0097  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00da  */
    /* JADX WARN: Code duplicated, block: B:66:0x0113  */
    /* JADX WARN: Code duplicated, block: B:68:0x0119  */
    /* JADX WARN: Code duplicated, block: B:74:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x0148  */
    /* JADX WARN: Code duplicated, block: B:78:0x0163  */
    /* JADX WARN: Code duplicated, block: B:79:0x0165  */
    /* JADX WARN: Code duplicated, block: B:82:0x0172  */
    /* JADX WARN: Code duplicated, block: B:84:0x0178  */
    /* JADX WARN: Code duplicated, block: B:89:0x0184 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x0186  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:96:0x020a  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void a(int i, int i2, xc xcVar, l00 l00Var, dy0 dy0Var, f01 f01Var, rc2 rc2Var, jj2 jj2Var, mj3 mj3Var, el3 el3Var, no3 no3Var, wv3 wv3Var, ow3 ow3Var, o25 o25Var, boolean z) {
        wv3 wv3Var2;
        int i3;
        int i4;
        l00 l00Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z2;
        xc xcVar2;
        rc2 rc2Var2;
        jj2 jj2Var2;
        el3 el3Var2;
        no3 no3Var2;
        o25 o25Var2;
        l00 l00Var3;
        wv3 wv3Var3;
        boolean z3;
        ph4 ph4VarX;
        wv3 wv3Var4;
        jw3 jw3Var;
        ta1 ta1VarA;
        i55 i55VarA0;
        ey2 ey2Var;
        boolean zH;
        Object objT;
        int i10;
        rc2 rc2Var3;
        boolean z4;
        Object objT2;
        xc xcVarA;
        int i11;
        l00 l00Var4;
        wv3 wv3Var5;
        o25 o25Var3;
        rc2 rc2Var4;
        no3 no3Var3;
        el3 el3Var3;
        jj2 jj2Var3;
        boolean z5;
        f01Var.i0(1860873769);
        int i12 = (f01Var.h(ow3Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i12 |= f01Var.h(mj3Var) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                wv3Var2 = wv3Var;
                i12 |= f01Var.h(wv3Var2) ? 256 : 128;
            }
            i3 = 224256 | i12;
            i4 = i2 & 64;
            if (i4 != 0) {
                if ((1572864 & i) == 0) {
                    l00Var2 = l00Var;
                    if (f01Var.h(l00Var2)) {
                        i5 = ImageMetadata.SHADING_MODE;
                    } else {
                        i5 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i5;
                }
                i6 = i3 | 910163968;
                i7 = i2 & 1024;
                if (i7 != 0) {
                    i8 = 24582;
                } else {
                    i8 = (f01Var.j(rc2Var) ? 4 : 2) | 24576;
                }
                i9 = i8 | 1424;
                if ((306783379 & i6) == 306783378 || (i9 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (f01Var.Y(i6 & 1, z2)) {
                    f01Var.d0();
                    if ((i & 1) != 0 || f01Var.E()) {
                        if (i13 != 0) {
                            wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                        } else {
                            wv3Var4 = wv3Var2;
                        }
                        el3 el3Var4 = el3.V;
                        if (i4 != 0) {
                            l00Var2 = jj2.X;
                        }
                        int i14 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                        jw3Var = new jw3();
                        ta1VarA = g55.a(f01Var);
                        Map map = f46.a;
                        i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                        Object obj = (qd1) f01Var.l(s01.h);
                        l00 l00Var5 = l00Var2;
                        ey2Var = (ey2) f01Var.l(s01.n);
                        wv3 wv3Var6 = wv3Var4;
                        zH = ((((i14 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i14 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj) | f01Var.f(ey2Var.ordinal());
                        objT = f01Var.T();
                        Object obj2 = zz0.a;
                        if (zH || objT == obj2) {
                            objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                            f01Var.q0(objT);
                        }
                        o25 o25Var4 = (o25) objT;
                        i10 = i6 & (-29360129);
                        if (i7 != 0) {
                            rc2Var3 = null;
                        } else {
                            rc2Var3 = rc2Var;
                        }
                        int i15 = (i6 & 14) | 432;
                        z4 = (((i15 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i15 & 6) == 4;
                        objT2 = f01Var.T();
                        if (z4 || objT2 == obj2) {
                            objT2 = new ub1(ow3Var);
                            f01Var.q0(objT2);
                        }
                        jj2 jj2Var4 = jj2.m0;
                        xcVarA = mv3.a(f01Var);
                        i11 = i9 & (-7281);
                        l00Var4 = l00Var5;
                        wv3Var5 = wv3Var6;
                        o25Var3 = o25Var4;
                        rc2Var4 = rc2Var3;
                        no3Var3 = (ub1) objT2;
                        el3Var3 = el3Var4;
                        jj2Var3 = jj2Var4;
                        z5 = true;
                    } else {
                        f01Var.b0();
                        i10 = i6 & (-29360129);
                        i11 = i9 & (-7281);
                        xcVarA = xcVar;
                        rc2Var4 = rc2Var;
                        jj2Var3 = jj2Var;
                        el3Var3 = el3Var;
                        no3Var3 = no3Var;
                        o25Var3 = o25Var;
                        z5 = z;
                        l00Var4 = l00Var2;
                        wv3Var5 = wv3Var2;
                    }
                    f01Var.t();
                    xc xcVar3 = xcVarA;
                    cv2.O(((i10 >> 3) & 14) | 24576 | ((i10 << 3) & 112) | (i10 & 896) | 907545600, ((i11 << 6) & 896) | 3078 | (57344 & (i10 >> 6)) | 1769472, xcVar3, l00Var4, dy0Var, f01Var, rc2Var4, jj2Var3, mj3Var, el3Var3, no3Var3, wv3Var5, ow3Var, o25Var3, z5);
                    xcVar2 = xcVar3;
                    l00Var3 = l00Var4;
                    rc2Var2 = rc2Var4;
                    jj2Var2 = jj2Var3;
                    el3Var2 = el3Var3;
                    no3Var2 = no3Var3;
                    wv3Var3 = wv3Var5;
                    o25Var2 = o25Var3;
                    z3 = z5;
                } else {
                    f01Var.b0();
                    xcVar2 = xcVar;
                    rc2Var2 = rc2Var;
                    jj2Var2 = jj2Var;
                    el3Var2 = el3Var;
                    no3Var2 = no3Var;
                    o25Var2 = o25Var;
                    l00Var3 = l00Var2;
                    wv3Var3 = wv3Var2;
                    z3 = z;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new r13(ow3Var, mj3Var, wv3Var3, el3Var2, l00Var3, o25Var2, z3, rc2Var2, no3Var2, jj2Var2, xcVar2, dy0Var, i, i2);
                }
            }
            i3 = 1797120 | i12;
            l00Var2 = l00Var;
            i6 = i3 | 910163968;
            i7 = i2 & 1024;
            if (i7 != 0) {
                i8 = 24582;
            } else {
                i8 = (f01Var.j(rc2Var) ? 4 : 2) | 24576;
            }
            i9 = i8 | 1424;
            if ((306783379 & i6) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (f01Var.Y(i6 & 1, z2)) {
                f01Var.d0();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    el3 el3Var5 = el3.V;
                    if (i4 != 0) {
                        l00Var2 = jj2.X;
                    }
                    int i16 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                    jw3Var = new jw3();
                    ta1VarA = g55.a(f01Var);
                    Map map2 = f46.a;
                    i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                    Object obj3 = (qd1) f01Var.l(s01.h);
                    l00 l00Var6 = l00Var2;
                    ey2Var = (ey2) f01Var.l(s01.n);
                    wv3 wv3Var7 = wv3Var4;
                    zH = ((((i16 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i16 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj3) | f01Var.f(ey2Var.ordinal());
                    objT = f01Var.T();
                    Object obj4 = zz0.a;
                    if (zH) {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    } else {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    }
                    o25 o25Var5 = (o25) objT;
                    i10 = i6 & (-29360129);
                    if (i7 != 0) {
                        rc2Var3 = null;
                    } else {
                        rc2Var3 = rc2Var;
                    }
                    int i17 = (i6 & 14) | 432;
                    if (((i17 & 14) ^ 6) <= 4) {
                    }
                    objT2 = f01Var.T();
                    if (z4) {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    }
                    jj2 jj2Var5 = jj2.m0;
                    xcVarA = mv3.a(f01Var);
                    i11 = i9 & (-7281);
                    l00Var4 = l00Var6;
                    wv3Var5 = wv3Var7;
                    o25Var3 = o25Var5;
                    rc2Var4 = rc2Var3;
                    no3Var3 = (ub1) objT2;
                    el3Var3 = el3Var5;
                    jj2Var3 = jj2Var5;
                    z5 = true;
                } else {
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    el3 el3Var6 = el3.V;
                    if (i4 != 0) {
                        l00Var2 = jj2.X;
                    }
                    int i18 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                    jw3Var = new jw3();
                    ta1VarA = g55.a(f01Var);
                    Map map3 = f46.a;
                    i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                    Object obj5 = (qd1) f01Var.l(s01.h);
                    l00 l00Var7 = l00Var2;
                    ey2Var = (ey2) f01Var.l(s01.n);
                    wv3 wv3Var8 = wv3Var4;
                    zH = ((((i18 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i18 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj5) | f01Var.f(ey2Var.ordinal());
                    objT = f01Var.T();
                    Object obj6 = zz0.a;
                    if (zH) {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    } else {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    }
                    o25 o25Var6 = (o25) objT;
                    i10 = i6 & (-29360129);
                    if (i7 != 0) {
                        rc2Var3 = null;
                    } else {
                        rc2Var3 = rc2Var;
                    }
                    int i19 = (i6 & 14) | 432;
                    if (((i19 & 14) ^ 6) <= 4) {
                    }
                    objT2 = f01Var.T();
                    if (z4) {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    }
                    jj2 jj2Var6 = jj2.m0;
                    xcVarA = mv3.a(f01Var);
                    i11 = i9 & (-7281);
                    l00Var4 = l00Var7;
                    wv3Var5 = wv3Var8;
                    o25Var3 = o25Var6;
                    rc2Var4 = rc2Var3;
                    no3Var3 = (ub1) objT2;
                    el3Var3 = el3Var6;
                    jj2Var3 = jj2Var6;
                    z5 = true;
                }
                f01Var.t();
                xc xcVar4 = xcVarA;
                cv2.O(((i10 >> 3) & 14) | 24576 | ((i10 << 3) & 112) | (i10 & 896) | 907545600, ((i11 << 6) & 896) | 3078 | (57344 & (i10 >> 6)) | 1769472, xcVar4, l00Var4, dy0Var, f01Var, rc2Var4, jj2Var3, mj3Var, el3Var3, no3Var3, wv3Var5, ow3Var, o25Var3, z5);
                xcVar2 = xcVar4;
                l00Var3 = l00Var4;
                rc2Var2 = rc2Var4;
                jj2Var2 = jj2Var3;
                el3Var2 = el3Var3;
                no3Var2 = no3Var3;
                wv3Var3 = wv3Var5;
                o25Var2 = o25Var3;
                z3 = z5;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                rc2Var2 = rc2Var;
                jj2Var2 = jj2Var;
                el3Var2 = el3Var;
                no3Var2 = no3Var;
                o25Var2 = o25Var;
                l00Var3 = l00Var2;
                wv3Var3 = wv3Var2;
                z3 = z;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new r13(ow3Var, mj3Var, wv3Var3, el3Var2, l00Var3, o25Var2, z3, rc2Var2, no3Var2, jj2Var2, xcVar2, dy0Var, i, i2);
            }
        }
        i12 |= 384;
        wv3Var2 = wv3Var;
        i3 = 224256 | i12;
        i4 = i2 & 64;
        if (i4 != 0) {
            if ((1572864 & i) == 0) {
                l00Var2 = l00Var;
                if (f01Var.h(l00Var2)) {
                    i5 = ImageMetadata.SHADING_MODE;
                } else {
                    i5 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i5;
            }
            i6 = i3 | 910163968;
            i7 = i2 & 1024;
            if (i7 != 0) {
                i8 = 24582;
            } else {
                i8 = (f01Var.j(rc2Var) ? 4 : 2) | 24576;
            }
            i9 = i8 | 1424;
            if ((306783379 & i6) == 306783378) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (f01Var.Y(i6 & 1, z2)) {
                f01Var.d0();
                if ((i & 1) != 0) {
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    el3 el3Var7 = el3.V;
                    if (i4 != 0) {
                        l00Var2 = jj2.X;
                    }
                    int i110 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                    jw3Var = new jw3();
                    ta1VarA = g55.a(f01Var);
                    Map map4 = f46.a;
                    i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                    Object obj7 = (qd1) f01Var.l(s01.h);
                    l00 l00Var8 = l00Var2;
                    ey2Var = (ey2) f01Var.l(s01.n);
                    wv3 wv3Var9 = wv3Var4;
                    zH = ((((i110 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i110 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj7) | f01Var.f(ey2Var.ordinal());
                    objT = f01Var.T();
                    Object obj8 = zz0.a;
                    if (zH) {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    } else {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    }
                    o25 o25Var7 = (o25) objT;
                    i10 = i6 & (-29360129);
                    if (i7 != 0) {
                        rc2Var3 = null;
                    } else {
                        rc2Var3 = rc2Var;
                    }
                    int i111 = (i6 & 14) | 432;
                    if (((i111 & 14) ^ 6) <= 4) {
                    }
                    objT2 = f01Var.T();
                    if (z4) {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    }
                    jj2 jj2Var7 = jj2.m0;
                    xcVarA = mv3.a(f01Var);
                    i11 = i9 & (-7281);
                    l00Var4 = l00Var8;
                    wv3Var5 = wv3Var9;
                    o25Var3 = o25Var7;
                    rc2Var4 = rc2Var3;
                    no3Var3 = (ub1) objT2;
                    el3Var3 = el3Var7;
                    jj2Var3 = jj2Var7;
                    z5 = true;
                } else {
                    if (i13 != 0) {
                        wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                    } else {
                        wv3Var4 = wv3Var2;
                    }
                    el3 el3Var8 = el3.V;
                    if (i4 != 0) {
                        l00Var2 = jj2.X;
                    }
                    int i112 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                    jw3Var = new jw3();
                    ta1VarA = g55.a(f01Var);
                    Map map5 = f46.a;
                    i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                    Object obj9 = (qd1) f01Var.l(s01.h);
                    l00 l00Var9 = l00Var2;
                    ey2Var = (ey2) f01Var.l(s01.n);
                    wv3 wv3Var10 = wv3Var4;
                    zH = ((((i112 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i112 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj9) | f01Var.f(ey2Var.ordinal());
                    objT = f01Var.T();
                    Object obj10 = zz0.a;
                    if (zH) {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    } else {
                        objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                        f01Var.q0(objT);
                    }
                    o25 o25Var8 = (o25) objT;
                    i10 = i6 & (-29360129);
                    if (i7 != 0) {
                        rc2Var3 = null;
                    } else {
                        rc2Var3 = rc2Var;
                    }
                    int i113 = (i6 & 14) | 432;
                    if (((i113 & 14) ^ 6) <= 4) {
                    }
                    objT2 = f01Var.T();
                    if (z4) {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new ub1(ow3Var);
                        f01Var.q0(objT2);
                    }
                    jj2 jj2Var8 = jj2.m0;
                    xcVarA = mv3.a(f01Var);
                    i11 = i9 & (-7281);
                    l00Var4 = l00Var9;
                    wv3Var5 = wv3Var10;
                    o25Var3 = o25Var8;
                    rc2Var4 = rc2Var3;
                    no3Var3 = (ub1) objT2;
                    el3Var3 = el3Var8;
                    jj2Var3 = jj2Var8;
                    z5 = true;
                }
                f01Var.t();
                xc xcVar5 = xcVarA;
                cv2.O(((i10 >> 3) & 14) | 24576 | ((i10 << 3) & 112) | (i10 & 896) | 907545600, ((i11 << 6) & 896) | 3078 | (57344 & (i10 >> 6)) | 1769472, xcVar5, l00Var4, dy0Var, f01Var, rc2Var4, jj2Var3, mj3Var, el3Var3, no3Var3, wv3Var5, ow3Var, o25Var3, z5);
                xcVar2 = xcVar5;
                l00Var3 = l00Var4;
                rc2Var2 = rc2Var4;
                jj2Var2 = jj2Var3;
                el3Var2 = el3Var3;
                no3Var2 = no3Var3;
                wv3Var3 = wv3Var5;
                o25Var2 = o25Var3;
                z3 = z5;
            } else {
                f01Var.b0();
                xcVar2 = xcVar;
                rc2Var2 = rc2Var;
                jj2Var2 = jj2Var;
                el3Var2 = el3Var;
                no3Var2 = no3Var;
                o25Var2 = o25Var;
                l00Var3 = l00Var2;
                wv3Var3 = wv3Var2;
                z3 = z;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new r13(ow3Var, mj3Var, wv3Var3, el3Var2, l00Var3, o25Var2, z3, rc2Var2, no3Var2, jj2Var2, xcVar2, dy0Var, i, i2);
            }
        }
        i3 = 1797120 | i12;
        l00Var2 = l00Var;
        i6 = i3 | 910163968;
        i7 = i2 & 1024;
        if (i7 != 0) {
            i8 = 24582;
        } else {
            i8 = (f01Var.j(rc2Var) ? 4 : 2) | 24576;
        }
        i9 = i8 | 1424;
        if ((306783379 & i6) == 306783378) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (f01Var.Y(i6 & 1, z2)) {
            f01Var.d0();
            if ((i & 1) != 0) {
                if (i13 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                el3 el3Var9 = el3.V;
                if (i4 != 0) {
                    l00Var2 = jj2.X;
                }
                int i114 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                jw3Var = new jw3();
                ta1VarA = g55.a(f01Var);
                Map map6 = f46.a;
                i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                Object obj11 = (qd1) f01Var.l(s01.h);
                l00 l00Var10 = l00Var2;
                ey2Var = (ey2) f01Var.l(s01.n);
                wv3 wv3Var11 = wv3Var4;
                zH = ((((i114 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i114 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj11) | f01Var.f(ey2Var.ordinal());
                objT = f01Var.T();
                Object obj12 = zz0.a;
                if (zH) {
                    objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                    f01Var.q0(objT);
                } else {
                    objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                    f01Var.q0(objT);
                }
                o25 o25Var9 = (o25) objT;
                i10 = i6 & (-29360129);
                if (i7 != 0) {
                    rc2Var3 = null;
                } else {
                    rc2Var3 = rc2Var;
                }
                int i115 = (i6 & 14) | 432;
                if (((i115 & 14) ^ 6) <= 4) {
                }
                objT2 = f01Var.T();
                if (z4) {
                    objT2 = new ub1(ow3Var);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ub1(ow3Var);
                    f01Var.q0(objT2);
                }
                jj2 jj2Var9 = jj2.m0;
                xcVarA = mv3.a(f01Var);
                i11 = i9 & (-7281);
                l00Var4 = l00Var10;
                wv3Var5 = wv3Var11;
                o25Var3 = o25Var9;
                rc2Var4 = rc2Var3;
                no3Var3 = (ub1) objT2;
                el3Var3 = el3Var9;
                jj2Var3 = jj2Var9;
                z5 = true;
            } else {
                if (i13 != 0) {
                    wv3Var4 = new wv3(0.0f, 0.0f, 0.0f, 0.0f);
                } else {
                    wv3Var4 = wv3Var2;
                }
                el3 el3Var10 = el3.V;
                if (i4 != 0) {
                    l00Var2 = jj2.X;
                }
                int i116 = (i6 & 14) | ImageMetadata.EDGE_MODE;
                jw3Var = new jw3();
                ta1VarA = g55.a(f01Var);
                Map map7 = f46.a;
                i55VarA0 = f60.A0(1, Float.valueOf(1.0f));
                Object obj13 = (qd1) f01Var.l(s01.h);
                l00 l00Var11 = l00Var2;
                ey2Var = (ey2) f01Var.l(s01.n);
                wv3 wv3Var12 = wv3Var4;
                zH = ((((i116 & 14) ^ 6) <= 4 && f01Var.h(ow3Var)) || (i116 & 6) == 4) | f01Var.h(ta1VarA) | f01Var.h(i55VarA0) | f01Var.h(jw3Var) | f01Var.h(obj13) | f01Var.f(ey2Var.ordinal());
                objT = f01Var.T();
                Object obj14 = zz0.a;
                if (zH) {
                    objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                    f01Var.q0(objT);
                } else {
                    objT = new o25(new l13(ow3Var, new zh(8, ow3Var, ey2Var), jw3Var), ta1VarA, i55VarA0);
                    f01Var.q0(objT);
                }
                o25 o25Var10 = (o25) objT;
                i10 = i6 & (-29360129);
                if (i7 != 0) {
                    rc2Var3 = null;
                } else {
                    rc2Var3 = rc2Var;
                }
                int i117 = (i6 & 14) | 432;
                if (((i117 & 14) ^ 6) <= 4) {
                }
                objT2 = f01Var.T();
                if (z4) {
                    objT2 = new ub1(ow3Var);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new ub1(ow3Var);
                    f01Var.q0(objT2);
                }
                jj2 jj2Var10 = jj2.m0;
                xcVarA = mv3.a(f01Var);
                i11 = i9 & (-7281);
                l00Var4 = l00Var11;
                wv3Var5 = wv3Var12;
                o25Var3 = o25Var10;
                rc2Var4 = rc2Var3;
                no3Var3 = (ub1) objT2;
                el3Var3 = el3Var10;
                jj2Var3 = jj2Var10;
                z5 = true;
            }
            f01Var.t();
            xc xcVar6 = xcVarA;
            cv2.O(((i10 >> 3) & 14) | 24576 | ((i10 << 3) & 112) | (i10 & 896) | 907545600, ((i11 << 6) & 896) | 3078 | (57344 & (i10 >> 6)) | 1769472, xcVar6, l00Var4, dy0Var, f01Var, rc2Var4, jj2Var3, mj3Var, el3Var3, no3Var3, wv3Var5, ow3Var, o25Var3, z5);
            xcVar2 = xcVar6;
            l00Var3 = l00Var4;
            rc2Var2 = rc2Var4;
            jj2Var2 = jj2Var3;
            el3Var2 = el3Var3;
            no3Var2 = no3Var3;
            wv3Var3 = wv3Var5;
            o25Var2 = o25Var3;
            z3 = z5;
        } else {
            f01Var.b0();
            xcVar2 = xcVar;
            rc2Var2 = rc2Var;
            jj2Var2 = jj2Var;
            el3Var2 = el3Var;
            no3Var2 = no3Var;
            o25Var2 = o25Var;
            l00Var3 = l00Var2;
            wv3Var3 = wv3Var2;
            z3 = z;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new r13(ow3Var, mj3Var, wv3Var3, el3Var2, l00Var3, o25Var2, z3, rc2Var2, no3Var2, jj2Var2, xcVar2, dy0Var, i, i2);
        }
    }

    public static final void b(final zv2 zv2Var, pc2 pc2Var, f01 f01Var, int i) {
        zv2 zv2Var2;
        Float fValueOf;
        Float f;
        Float f2;
        String strConcat;
        Object obj = pc2Var;
        String str = zv2Var.c;
        float f3 = zv2Var.g;
        int i2 = zv2Var.f;
        List list = zv2Var.h;
        obj.getClass();
        f01Var.i0(771691454);
        int i3 = (f01Var.j(zv2Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= f01Var.j(obj) ? 32 : 16;
        }
        int i4 = i3;
        if (f01Var.Y(i4 & 1, (i4 & 19) != 18)) {
            boolean z = list.size() >= 2 && zv2Var.j != null;
            Object objT = f01Var.T();
            Object obj2 = zz0.a;
            if (objT == obj2) {
                objT = bj3.P(Integer.valueOf(z ? zh3.m(zv2Var.i, 0, list.size() - 1) : 0));
                f01Var.q0(objT);
            }
            final nn3 nn3Var = (nn3) objT;
            Object objT2 = f01Var.T();
            if (objT2 == obj2) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(ik0.U(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(A(i2, ((yv2) it.next()).b));
                }
                objT2 = new ArrayList(arrayList);
                f01Var.q0(objT2);
            }
            final List list3 = (List) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == obj2) {
                int size = list.size();
                ArrayList arrayList2 = new ArrayList(size);
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList2.add(Boolean.FALSE);
                }
                f01Var.q0(arrayList2);
                objT3 = arrayList2;
            }
            final List list4 = (List) objT3;
            Object objT4 = f01Var.T();
            if (objT4 == obj2) {
                objT4 = bj3.P(z ? (String) list3.get(d(nn3Var)) : A(i2, zv2Var.b));
                f01Var.q0(objT4);
            }
            final nn3 nn3Var2 = (nn3) objT4;
            Object objT5 = f01Var.T();
            if (objT5 == obj2) {
                objT5 = bj3.P(Boolean.TRUE);
                f01Var.q0(objT5);
            }
            final nn3 nn3Var3 = (nn3) objT5;
            float f4 = z ? ((yv2) list.get(d(nn3Var))).c : zv2Var.d;
            float f5 = z ? ((yv2) list.get(d(nn3Var))).d : zv2Var.e;
            double d = (!rs2.G(str, "%") && Math.abs(f3) <= Float.MAX_VALUE) ? f3 : 100.0d;
            final Double dX = rr3.X((String) nn3Var2.getValue(), d);
            final double d2 = d;
            if (dX != null) {
                float fDoubleValue = (float) dX.doubleValue();
                if (Float.isNaN(f4)) {
                    f4 = Float.NEGATIVE_INFINITY;
                }
                if (Float.isNaN(f5)) {
                    f5 = Float.POSITIVE_INFINITY;
                }
                fValueOf = Float.valueOf(zh3.l(fDoubleValue, f4, f5));
            } else {
                fValueOf = null;
            }
            if (((String) nn3Var2.getValue()).length() <= 0 || dX != null) {
                if (dX == null || fValueOf == null) {
                    f = fValueOf;
                } else {
                    f = fValueOf;
                    if (fValueOf.floatValue() != dX.doubleValue()) {
                        f01Var.h0(-1433771401);
                        strConcat = cj3.c0(R.string.app_keypad_clamped, new Object[]{yc4.q(yc4.t(i2, f.floatValue()), str)}, f01Var);
                        f01Var.s(false);
                        f2 = f;
                    }
                }
                if (dX == null || g(nn3Var3)) {
                    f2 = f;
                } else {
                    String str2 = (String) nn3Var2.getValue();
                    str2.getClass();
                    String strY = z85.Y(1, str2);
                    f2 = f;
                    int i6 = 0;
                    while (true) {
                        if (i6 < strY.length()) {
                            char cCharAt = strY.charAt(i6);
                            String str3 = strY;
                            if (cCharAt != '+' && cCharAt != 8722 && cCharAt != '-' && cCharAt != 215 && cCharAt != 247) {
                                i6++;
                                strY = str3;
                            }
                        } else if (z85.W(str2, '%') || z85.W(str2, ':')) {
                        }
                        f01Var.h0(-1433767014);
                        f01Var.s(false);
                        strConcat = "= ".concat(yc4.q(yc4.t(i2, (float) dX.doubleValue()), str));
                    }
                }
                f01Var.h0(-1497060640);
                f01Var.s(false);
                strConcat = "";
            } else {
                strConcat = u42.i(-1433775318, R.string.ds_conta_incompleta, f01Var, f01Var, false);
                f2 = fValueOf;
            }
            final String str4 = strConcat;
            final boolean z2 = z;
            final Float f6 = f2;
            gd2 gd2Var = new gd2() { // from class: yq3
                @Override // defpackage.gd2
                public final Object a(Object obj3, Object obj4, Object obj5) {
                    Object obj6;
                    final pc2 pc2Var2 = (pc2) obj3;
                    f01 f01Var2 = (f01) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    pc2Var2.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= f01Var2.j(pc2Var2) ? 4 : 2;
                    }
                    boolean zY = f01Var2.Y(iIntValue & 1, (iIntValue & 19) != 18);
                    vy5 vy5Var = vy5.a;
                    if (!zY) {
                        f01Var2.b0();
                        return vy5Var;
                    }
                    final boolean z3 = z2;
                    boolean zI = f01Var2.i(z3);
                    zv2 zv2Var3 = zv2Var;
                    boolean zJ = zI | f01Var2.j(zv2Var3);
                    final List list5 = list3;
                    boolean zJ2 = zJ | f01Var2.j(list5);
                    boolean z4 = false;
                    final List list6 = list4;
                    boolean zJ3 = zJ2 | f01Var2.j(list6);
                    final double d3 = d2;
                    boolean zD = zJ3 | f01Var2.d(d3);
                    final Float f7 = f6;
                    boolean zH = zD | f01Var2.h(f7) | f01Var2.h(null);
                    if ((iIntValue & 14) == 4) {
                        z4 = true;
                    }
                    final Double d4 = dX;
                    boolean zH2 = zH | z4 | f01Var2.h(d4);
                    Object objT6 = f01Var2.T();
                    final nn3 nn3Var4 = nn3Var;
                    final nn3 nn3Var5 = nn3Var2;
                    final zv2 zv2Var4 = zv2Var3;
                    final nn3 nn3Var6 = nn3Var3;
                    wj0 wj0Var = zz0.a;
                    if (zH2 || objT6 == wj0Var) {
                        obj6 = new rc2() { // from class: wq3
                            /* JADX WARN: Code duplicated, block: B:34:0x009c  */
                            /* JADX WARN: Code duplicated, block: B:37:0x00aa  */
                            /* JADX WARN: Code duplicated, block: B:39:0x00ad  */
                            /* JADX WARN: Code duplicated, block: B:41:0x00b3  */
                            /* JADX WARN: Code duplicated, block: B:42:0x00b7 A[DONT_INVERT] */
                            /* JADX WARN: Code duplicated, block: B:43:0x00b9  */
                            /* JADX WARN: Instruction removed from duplicated block: B:34:0x009c, please report this as an issue */
                            @Override // defpackage.rc2
                            public final Object invoke(Object obj7) {
                                String strO0;
                                Float fK;
                                String str5 = (String) obj7;
                                str5.getClass();
                                int iHashCode = str5.hashCode();
                                pc2 pc2Var3 = pc2Var2;
                                zv2 zv2Var5 = zv2Var4;
                                Float f8 = f7;
                                nn3 nn3Var7 = nn3Var5;
                                nn3 nn3Var8 = nn3Var6;
                                Double d5 = d4;
                                if (iHashCode != -1367724422) {
                                    boolean z5 = z3;
                                    List list7 = list6;
                                    List list8 = list5;
                                    double d6 = d3;
                                    nn3 nn3Var9 = nn3Var4;
                                    if (iHashCode != -1106037339) {
                                        if (iHashCode != 3548) {
                                            if (iHashCode != 8722) {
                                                if (iHashCode != 3377907 || !str5.equals("next")) {
                                                    strO0 = z85.o0(str5, "step:");
                                                    if (strO0.equals(str5)) {
                                                        strO0 = null;
                                                    }
                                                    fK = strO0 != null ? f95.K(strO0) : null;
                                                    if (fK == null) {
                                                        br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                                    } else if (f8 != null) {
                                                        nn3Var7.setValue(br3.A(zv2Var5.f, fK.floatValue() + f8.floatValue()));
                                                        br3.e(nn3Var8);
                                                    }
                                                } else if (z5) {
                                                    br3.i((br3.d(nn3Var9) + 1) % zv2Var5.h.size(), nn3Var9, nn3Var7, nn3Var8, list8, list7, z5);
                                                }
                                            } else if (!str5.equals("−")) {
                                                strO0 = z85.o0(str5, "step:");
                                                if (strO0.equals(str5)) {
                                                    strO0 = null;
                                                }
                                                if (strO0 != null) {
                                                }
                                                if (fK == null) {
                                                    br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                                } else if (f8 != null) {
                                                    nn3Var7.setValue(br3.A(zv2Var5.f, fK.floatValue() + f8.floatValue()));
                                                    br3.e(nn3Var8);
                                                }
                                            } else if (br3.g(nn3Var8)) {
                                                nn3Var7.setValue("−");
                                                nn3Var8.setValue(Boolean.FALSE);
                                            } else {
                                                br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                            }
                                        } else if (str5.equals("ok")) {
                                            br3.f(z5, f8, list7, zv2Var5, pc2Var3, list8, d6, nn3Var9, nn3Var7, nn3Var8);
                                        } else {
                                            strO0 = z85.o0(str5, "step:");
                                            if (strO0.equals(str5)) {
                                                strO0 = null;
                                            }
                                            if (strO0 != null) {
                                            }
                                            if (fK == null) {
                                                br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                            } else if (f8 != null) {
                                                nn3Var7.setValue(br3.A(zv2Var5.f, fK.floatValue() + f8.floatValue()));
                                                br3.e(nn3Var8);
                                            }
                                        }
                                    } else if (str5.equals("outside")) {
                                        br3.f(z5, f8, list7, zv2Var5, pc2Var3, list8, d6, nn3Var9, nn3Var7, nn3Var8);
                                        pc2Var3.invoke();
                                    } else {
                                        strO0 = z85.o0(str5, "step:");
                                        if (strO0.equals(str5)) {
                                            strO0 = null;
                                        }
                                        if (strO0 != null) {
                                        }
                                        if (fK == null) {
                                            br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                        } else if (f8 != null) {
                                            nn3Var7.setValue(br3.A(zv2Var5.f, fK.floatValue() + f8.floatValue()));
                                            br3.e(nn3Var8);
                                        }
                                    }
                                } else if (str5.equals("cancel")) {
                                    pc2Var3.invoke();
                                } else {
                                    strO0 = z85.o0(str5, "step:");
                                    if (strO0.equals(str5)) {
                                        strO0 = null;
                                    }
                                    if (strO0 != null) {
                                    }
                                    if (fK == null) {
                                        br3.h(d5, nn3Var7, nn3Var8, zv2Var5, str5);
                                    } else if (f8 != null) {
                                        nn3Var7.setValue(br3.A(zv2Var5.f, fK.floatValue() + f8.floatValue()));
                                        br3.e(nn3Var8);
                                    }
                                }
                                return vy5.a;
                            }
                        };
                        zv2Var4 = zv2Var4;
                        f01Var2.q0(obj6);
                    } else {
                        obj6 = objT6;
                    }
                    nn3 nn3VarC0 = bj3.c0((rc2) obj6, f01Var2);
                    boolean zH3 = f01Var2.h(nn3VarC0);
                    Object objT7 = f01Var2.T();
                    if (zH3 || objT7 == wj0Var) {
                        objT7 = new n32(17, nn3VarC0);
                        f01Var2.q0(objT7);
                    }
                    ma1.N(vy5Var, (rc2) objT7, f01Var2);
                    mj3 mj3VarF = d.f(jj3.a, 1.0f);
                    final String str5 = str4;
                    final zv2 zv2Var5 = zv2Var4;
                    qs2.a(mj3VarF, null, du4.O(-113969646, new gd2() { // from class: zq3
                        @Override // defpackage.gd2
                        public final Object a(Object obj7, Object obj8, Object obj9) {
                            List list7;
                            List list8;
                            nn3 nn3Var7;
                            boolean z5;
                            zv2 zv2Var6;
                            final nn3 nn3Var8;
                            nn3 nn3Var9;
                            r01 r01Var;
                            pg pgVar;
                            r01 r01Var2;
                            pg pgVar2;
                            float f8;
                            boolean z6;
                            c cVar = (c) obj7;
                            f01 f01Var3 = (f01) obj8;
                            int iIntValue2 = ((Integer) obj9).intValue();
                            cVar.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= f01Var3.h(cVar) ? 4 : 2;
                            }
                            if (f01Var3.Y(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                float fB = cVar.b();
                                jj3 jj3Var = jj3.a;
                                mj3 mj3VarQ = a.q(d.j(jj3Var, 0.0f, fB, 1), 16.0f, 14.0f, 16.0f, 12.0f);
                                gm gmVar = cv2.c;
                                k00 k00Var = jj2.Z;
                                qq0 qq0VarA = pq0.a(gmVar, k00Var, f01Var3, 0);
                                int iHashCode = Long.hashCode(f01Var3.T);
                                t04 t04VarN = f01Var3.n();
                                mj3 mj3VarF2 = ue6.F(f01Var3, mj3VarQ);
                                wz0.o.getClass();
                                r01 r01Var3 = vz0.b;
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    f01Var3.m(r01Var3);
                                } else {
                                    f01Var3.t0();
                                }
                                pg pgVar3 = vz0.f;
                                h66.e0(f01Var3, pgVar3, qq0VarA);
                                pg pgVar4 = vz0.e;
                                h66.e0(f01Var3, pgVar4, t04VarN);
                                pg pgVar5 = vz0.g;
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                                    a80.u(iHashCode, f01Var3, iHashCode, pgVar5);
                                }
                                pg pgVar6 = vz0.d;
                                mj3 mj3VarA0 = cj3.a0(a80.j(f01Var3, mj3VarF2, pgVar6, 1.0f, false), cj3.Z(f01Var3), true);
                                qq0 qq0VarA2 = pq0.a(gmVar, k00Var, f01Var3, 0);
                                int iHashCode2 = Long.hashCode(f01Var3.T);
                                t04 t04VarN2 = f01Var3.n();
                                mj3 mj3VarF3 = ue6.F(f01Var3, mj3VarA0);
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    f01Var3.m(r01Var3);
                                } else {
                                    f01Var3.t0();
                                }
                                h66.e0(f01Var3, pgVar3, qq0VarA2);
                                h66.e0(f01Var3, pgVar4, t04VarN2);
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode2))) {
                                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                                }
                                h66.e0(f01Var3, pgVar6, mj3VarF3);
                                f01Var3.h0(1309369346);
                                zv2 zv2Var7 = zv2Var5;
                                String strC0 = zv2Var7.a;
                                if (strC0.length() == 0) {
                                    strC0 = cj3.c0(R.string.i18n_keypad_exact, new Object[]{zv2Var7.c}, f01Var3);
                                }
                                f01Var3.s(false);
                                et.a.getClass();
                                in5 in5VarA = et.a();
                                long jE = nx4.E(15);
                                ga2 ga2Var = ga2.e;
                                ul5.b(strC0, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, in5VarA.d(new in5(0L, jE, ga2Var, null, null, 0L, null, null, 0, 0L, null, null, 16777209)), f01Var3, 0, 0, 65534);
                                wj3.i(f01Var3, d.h(jj3Var, 10.0f));
                                boolean z7 = z3;
                                List list9 = list5;
                                List list10 = list6;
                                nn3 nn3Var10 = nn3Var4;
                                nn3 nn3Var11 = nn3Var5;
                                nn3 nn3Var12 = nn3Var6;
                                if (z7) {
                                    f01Var3.h0(1936045353);
                                    zr1 zr1Var = new zr1(zv2Var7, list9, z7, list10, nn3Var10, nn3Var11, nn3Var12);
                                    zv2Var6 = zv2Var7;
                                    list7 = list9;
                                    z5 = z7;
                                    list8 = list10;
                                    nn3Var8 = nn3Var10;
                                    nn3Var7 = nn3Var11;
                                    nn3Var9 = nn3Var12;
                                    n76.e(du4.O(1445902867, zr1Var, f01Var3), f01Var3, 6);
                                    f01Var3.s(false);
                                } else {
                                    list7 = list9;
                                    list8 = list10;
                                    nn3Var7 = nn3Var11;
                                    z5 = z7;
                                    zv2Var6 = zv2Var7;
                                    nn3Var8 = nn3Var10;
                                    nn3Var9 = nn3Var12;
                                    f01Var3.h0(1937608900);
                                    f01Var3.s(false);
                                }
                                n76.e(du4.O(-1913550856, new i5((Object) zv2Var6, nn3Var7, (Object) nn3Var9, 26), f01Var3), f01Var3, 6);
                                mj3 mj3VarH = d.h(d.f(jj3Var, 1.0f), 22.0f);
                                nc3 nc3VarD = n40.d(jj2.S, false);
                                int iHashCode3 = Long.hashCode(f01Var3.T);
                                t04 t04VarN3 = f01Var3.n();
                                mj3 mj3VarF4 = ue6.F(f01Var3, mj3VarH);
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    r01Var = r01Var3;
                                    f01Var3.m(r01Var);
                                } else {
                                    r01Var = r01Var3;
                                    f01Var3.t0();
                                }
                                h66.e0(f01Var3, pgVar3, nc3VarD);
                                h66.e0(f01Var3, pgVar4, t04VarN3);
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode3))) {
                                    pgVar = pgVar5;
                                    a80.u(iHashCode3, f01Var3, iHashCode3, pgVar);
                                } else {
                                    pgVar = pgVar5;
                                }
                                h66.e0(f01Var3, pgVar6, mj3VarF4);
                                final zv2 zv2Var8 = zv2Var6;
                                final nn3 nn3Var13 = nn3Var7;
                                final nn3 nn3Var14 = nn3Var9;
                                pg pgVar7 = pgVar;
                                r01 r01Var4 = r01Var;
                                ul5.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var3, 0, 0, 65534);
                                f01Var3.s(true);
                                List listC = ue6.C(ue6.C("7", "8", "9", "⌫"), ue6.C("4", "5", "6", "÷"), ue6.C("1", "2", "3", "×"), ue6.C(",", "0", "±", "−"), ue6.C(":", "%", "=", "+"));
                                f01Var3.h0(1309494882);
                                n76.e(du4.O(69300298, new gl0(listC, d4, zv2Var8, nn3Var13, nn3Var14, 9), f01Var3), f01Var3, 6);
                                f01Var3.s(false);
                                f01Var3.s(true);
                                mj3 mj3VarF5 = a80.f(jj3Var, 4.0f, f01Var3, jj3Var, 1.0f);
                                yn4 yn4VarA = xn4.a(cv2.a, jj2.W, f01Var3, 0);
                                int iHashCode4 = Long.hashCode(f01Var3.T);
                                t04 t04VarN4 = f01Var3.n();
                                mj3 mj3VarF6 = ue6.F(f01Var3, mj3VarF5);
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    r01Var2 = r01Var4;
                                    f01Var3.m(r01Var2);
                                } else {
                                    r01Var2 = r01Var4;
                                    f01Var3.t0();
                                }
                                h66.e0(f01Var3, pgVar3, yn4VarA);
                                h66.e0(f01Var3, pgVar4, t04VarN4);
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode4))) {
                                    pgVar2 = pgVar7;
                                    a80.u(iHashCode4, f01Var3, iHashCode4, pgVar2);
                                } else {
                                    pgVar2 = pgVar7;
                                }
                                h66.e0(f01Var3, pgVar6, mj3VarF6);
                                if (1.0f <= 0.0d) {
                                    iq2.a("invalid weight; must be greater than zero");
                                }
                                mj3 mj3VarL = dl3.L(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), sn4.b(8.0f));
                                long j = vp.B().i;
                                jl2 jl2Var = ym.l;
                                mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(mj3VarL, j, jl2Var), "numeric.keypad.cancel");
                                final pc2 pc2Var3 = pc2Var2;
                                boolean zH4 = f01Var3.h(pc2Var3);
                                Object objT8 = f01Var3.T();
                                wj0 wj0Var2 = zz0.a;
                                if (zH4 || objT8 == wj0Var2) {
                                    objT8 = new af3(pc2Var3, 3);
                                    f01Var3.q0(objT8);
                                }
                                mj3 mj3VarP = a.p(ra1.k0(mj3VarA, false, 1.0f, null, null, (pc2) objT8, 29), 0.0f, 12.0f, 1);
                                m00 m00Var = jj2.f;
                                nc3 nc3VarD2 = n40.d(m00Var, false);
                                int iHashCode5 = Long.hashCode(f01Var3.T);
                                t04 t04VarN5 = f01Var3.n();
                                mj3 mj3VarF7 = ue6.F(f01Var3, mj3VarP);
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    f01Var3.m(r01Var2);
                                } else {
                                    f01Var3.t0();
                                }
                                h66.e0(f01Var3, pgVar3, nc3VarD2);
                                h66.e0(f01Var3, pgVar4, t04VarN5);
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode5))) {
                                    a80.u(iHashCode5, f01Var3, iHashCode5, pgVar2);
                                }
                                h66.e0(f01Var3, pgVar6, mj3VarF7);
                                pg pgVar8 = pgVar2;
                                r01 r01Var5 = r01Var2;
                                ul5.b(cj3.b0(R.string.ds_cancelar, f01Var3), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var3, 0, 0, 65534);
                                f01Var3.s(true);
                                wj3.i(f01Var3, d.t(jj3Var, 10.0f));
                                final double d5 = d3;
                                final boolean z8 = z5;
                                final List list11 = list8;
                                final List list12 = list7;
                                boolean zBooleanValue = ((Boolean) br3.c(z8, zv2Var8, list12, list11, d5, nn3Var8, nn3Var13, nn3Var14).b).booleanValue();
                                final Float f9 = f7;
                                if (!z8 ? f9 != null : !(!zBooleanValue || (f9 == null && !br3.g(nn3Var14)))) {
                                    f8 = 1.0f;
                                    z6 = false;
                                } else {
                                    z6 = true;
                                    f8 = 1.0f;
                                }
                                if (f8 <= 0.0d) {
                                    iq2.a("invalid weight; must be greater than zero");
                                }
                                mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(dl3.L(new LayoutWeightElement(f8 > Float.MAX_VALUE ? Float.MAX_VALUE : f8, true), sn4.b(8.0f)), z6 ? vp.B().d : vp.B().j, jl2Var), "numeric.keypad.confirm");
                                boolean zI2 = f01Var3.i(z8) | f01Var3.j(zv2Var8) | f01Var3.j(list12) | f01Var3.j(list11) | f01Var3.d(d5) | f01Var3.h(f9) | f01Var3.h(null) | f01Var3.h(pc2Var3);
                                Object objT9 = f01Var3.T();
                                if (zI2 || objT9 == wj0Var2) {
                                    objT9 = new pc2() { // from class: ar3
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            br3.f(z8, f9, list11, zv2Var8, pc2Var3, list12, d5, nn3Var8, nn3Var13, nn3Var14);
                                            return vy5.a;
                                        }
                                    };
                                    f01Var3.q0(objT9);
                                }
                                mj3 mj3VarP2 = a.p(ra1.k0(mj3VarA2, z6, 1.0f, null, null, (pc2) objT9, 28), 0.0f, 12.0f, 1);
                                nc3 nc3VarD3 = n40.d(m00Var, false);
                                int iHashCode6 = Long.hashCode(f01Var3.T);
                                t04 t04VarN6 = f01Var3.n();
                                mj3 mj3VarF8 = ue6.F(f01Var3, mj3VarP2);
                                f01Var3.k0();
                                if (f01Var3.S) {
                                    f01Var3.m(r01Var5);
                                } else {
                                    f01Var3.t0();
                                }
                                h66.e0(f01Var3, pgVar3, nc3VarD3);
                                h66.e0(f01Var3, pgVar4, t04VarN6);
                                if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode6))) {
                                    a80.u(iHashCode6, f01Var3, iHashCode6, pgVar8);
                                }
                                h66.e0(f01Var3, pgVar6, mj3VarF8);
                                ul5.b("OK", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(z6 ? vp.B().n : vp.g, nx4.E(15), ga2Var, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var3, 6, 0, 65534);
                                a80.w(f01Var3, true, true, true);
                            } else {
                                f01Var3.b0();
                            }
                            return vy5.a;
                        }
                    }, f01Var2), f01Var2, 3078, 6);
                    return vy5Var;
                }
            };
            zv2Var2 = zv2Var;
            dy0 dy0VarO = du4.O(-1217370052, gd2Var, f01Var);
            f01Var.h0(-1433404384);
            d93.a(pc2Var, 13.5f, 0, du4.O(1739037351, new cs1(2, dy0VarO), f01Var), f01Var, ((i4 >> 3) & 14) | 3120, 4);
            obj = pc2Var;
            f01Var.s(false);
        } else {
            zv2Var2 = zv2Var;
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p9(zv2Var2, obj, i, 19);
        }
    }

    public static final yw3 c(boolean z, zv2 zv2Var, List list, List list2, double d, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3) {
        if (!z) {
            return new yw3(ky1.a, Boolean.TRUE);
        }
        List list3 = zv2Var.h;
        ArrayList arrayList = new ArrayList(ik0.U(list3, 10));
        boolean z2 = true;
        int i = 0;
        for (Object obj : list3) {
            int i2 = i + 1;
            Float fValueOf = null;
            if (i < 0) {
                ue6.Q();
                throw null;
            }
            yv2 yv2Var = (yv2) obj;
            String str = i == d(nn3Var) ? (String) nn3Var2.getValue() : (String) list.get(i);
            if (((Boolean) list2.get(i)).booleanValue() || (i == ((Number) nn3Var.getValue()).intValue() && !g(nn3Var3))) {
                Double dX = rr3.X(str, d);
                if (dX != null) {
                    float fDoubleValue = (float) dX.doubleValue();
                    float f = yv2Var.c;
                    float f2 = yv2Var.d;
                    float f3 = Float.isNaN(f) ? Float.NEGATIVE_INFINITY : yv2Var.c;
                    if (Float.isNaN(f2)) {
                        f2 = Float.POSITIVE_INFINITY;
                    }
                    fValueOf = Float.valueOf(zh3.l(fDoubleValue, f3, f2));
                }
                if (fValueOf == null) {
                    z2 = false;
                }
            }
            arrayList.add(fValueOf);
            i = i2;
        }
        return new yw3(arrayList, Boolean.valueOf(z2));
    }

    public static final int d(nn3 nn3Var) {
        return ((Number) nn3Var.getValue()).intValue();
    }

    public static final void e(nn3 nn3Var) {
        nn3Var.setValue(Boolean.FALSE);
    }

    public static final void f(boolean z, Float f, List list, zv2 zv2Var, pc2 pc2Var, List list2, double d, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3) {
        yw3 yw3VarC = c(z, zv2Var, list2, list, d, nn3Var, nn3Var2, nn3Var3);
        List list3 = (List) yw3VarC.a;
        boolean zBooleanValue = ((Boolean) yw3VarC.b).booleanValue();
        if (z) {
            if (!zBooleanValue) {
                return;
            }
            if (f == null && !g(nn3Var3)) {
                return;
            }
        } else if (f == null) {
            return;
        }
        if (z) {
            rc2 rc2Var = zv2Var.j;
            if (rc2Var != null) {
                rc2Var.invoke(list3);
            }
        } else if (f != null) {
            zv2Var.k.invoke(f);
        }
        pc2Var.invoke();
    }

    public static final boolean g(nn3 nn3Var) {
        return ((Boolean) nn3Var.getValue()).booleanValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c1, code lost:
    
        if (r21.equals("+") == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00ed, code lost:
    
        if (r21.equals("−") == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00f7, code lost:
    
        if (r21.equals("÷") == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0101, code lost:
    
        if (r21.equals("×") == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0105, code lost:
    
        r2 = r21.charAt(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0113, code lost:
    
        if (((java.lang.String) r18.getValue()).length() != 0) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0115, code lost:
    
        if (r2 != 8722) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0118, code lost:
    
        r11 = (java.lang.String) r18.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0120, code lost:
    
        if (r3 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0122, code lost:
    
        r4 = r3.charValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0126, code lost:
    
        if (r4 == '+') goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0128, code lost:
    
        if (r4 == 8722) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x012a, code lost:
    
        if (r4 == '-') goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x012c, code lost:
    
        if (r4 == 215) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x012e, code lost:
    
        if (r4 != 247) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0130, code lost:
    
        if (r2 != 8722) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0136, code lost:
    
        if (r3.charValue() == 215) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x013c, code lost:
    
        if (r3.charValue() == 247) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x013e, code lost:
    
        r11 = defpackage.z85.Z((java.lang.String) r18.getValue()) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0158, code lost:
    
        r11 = ((java.lang.String) r18.getValue()) + r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x016d, code lost:
    
        r18.setValue(r11);
        e(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0173, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(java.lang.Double r17, defpackage.nn3 r18, defpackage.nn3 r19, defpackage.zv2 r20, java.lang.String r21) {
        /*
            Method dump skipped, instruction units count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br3.h(java.lang.Double, nn3, nn3, zv2, java.lang.String):void");
    }

    public static final void i(int i, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, List list, List list2, boolean z) {
        if (!z || i == d(nn3Var)) {
            return;
        }
        list.set(((Number) nn3Var.getValue()).intValue(), (String) nn3Var2.getValue());
        if (!g(nn3Var3)) {
            list2.set(((Number) nn3Var.getValue()).intValue(), Boolean.TRUE);
        }
        nn3Var.setValue(Integer.valueOf(i));
        nn3Var2.setValue((String) list.get(i));
        nn3Var3.setValue(Boolean.TRUE);
    }

    public static final long j(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:343:0x0a77  */
    /* JADX WARN: Code duplicated, block: B:346:0x0a7c  */
    /* JADX WARN: Code duplicated, block: B:350:0x0b02  */
    /* JADX WARN: Code duplicated, block: B:351:0x0b04  */
    /* JADX WARN: Code duplicated, block: B:354:0x0b2a  */
    /* JADX WARN: Code duplicated, block: B:358:0x0b3c A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:362:0x0bbd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:459:0x0dde  */
    /* JADX WARN: Code duplicated, block: B:462:0x0e0d  */
    /* JADX WARN: Code duplicated, block: B:465:0x0e46  */
    /* JADX WARN: Code duplicated, block: B:466:0x0e48  */
    /* JADX WARN: Code duplicated, block: B:469:0x0e54  */
    /* JADX WARN: Code duplicated, block: B:473:0x0e5e  */
    /* JADX WARN: Code duplicated, block: B:476:0x0e66  */
    /* JADX WARN: Code duplicated, block: B:477:0x0e68  */
    /* JADX WARN: Code duplicated, block: B:480:0x0e90 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:483:0x0ea2  */
    /* JADX WARN: Code duplicated, block: B:486:0x0ee1  */
    /* JADX WARN: Code duplicated, block: B:487:0x0ee3  */
    /* JADX WARN: Code duplicated, block: B:490:0x0ef2  */
    /* JADX WARN: Code duplicated, block: B:491:0x0ef4  */
    /* JADX WARN: Code duplicated, block: B:494:0x0f0c  */
    /* JADX WARN: Code duplicated, block: B:498:0x0f15  */
    /* JADX WARN: Code duplicated, block: B:501:0x0f1d  */
    /* JADX WARN: Code duplicated, block: B:503:0x0f21  */
    /* JADX WARN: Code duplicated, block: B:506:0x0f64  */
    /* JADX WARN: Code duplicated, block: B:507:0x0f68  */
    /* JADX WARN: Code duplicated, block: B:510:0x0f75  */
    /* JADX WARN: Code duplicated, block: B:512:0x0f83  */
    /* JADX WARN: Code duplicated, block: B:515:0x0fa8  */
    /* JADX WARN: Code duplicated, block: B:516:0x0fab  */
    /* JADX WARN: Code duplicated, block: B:520:0x0fc1  */
    /* JADX WARN: Code duplicated, block: B:523:0x0fca  */
    /* JADX WARN: Code duplicated, block: B:525:0x0fce  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v140, types: [f01] */
    /* JADX WARN: Type inference failed for: r0v141, types: [f01] */
    /* JADX WARN: Type inference failed for: r0v208, types: [f01] */
    /* JADX WARN: Type inference failed for: r0v232 */
    /* JADX WARN: Type inference failed for: r0v233 */
    /* JADX WARN: Type inference failed for: r101v0, types: [f01] */
    /* JADX WARN: Type inference failed for: r13v37, types: [f01] */
    /* JADX WARN: Type inference failed for: r13v38, types: [f01] */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r19v12, types: [java.lang.Integer, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v112 */
    /* JADX WARN: Type inference failed for: r4v113 */
    /* JADX WARN: Type inference failed for: r4v114 */
    /* JADX WARN: Type inference failed for: r4v115 */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v43, types: [n31] */
    /* JADX WARN: Type inference failed for: r4v44 */
    public static final void k(final mq1 mq1Var, final long j, final List list, final boolean z, f01 f01Var, final int i) {
        ph4 ph4VarX;
        fd2 fd2Var;
        int i2;
        List list2;
        int iD;
        Iterator it;
        int iD2;
        Object obj;
        float f;
        int i3;
        boolean z2;
        int i4;
        int i5;
        ?? arrayList;
        List listC;
        Object obj2;
        Object next;
        ?? r4;
        Object obj3;
        List list3;
        Object obj4;
        List list4;
        float f2;
        List list5;
        boolean z3;
        int i6;
        int i7;
        List list6;
        Object objP;
        List list7;
        nn3 nn3Var;
        int i8;
        List list8;
        List list9;
        int i9;
        oy3 oy3Var;
        nn3 nn3Var2;
        float f3;
        jj3 jj3Var;
        nn3 nn3Var3;
        wj0 wj0Var;
        Object obj5;
        wj0 wj0Var2;
        boolean zH;
        Object objT;
        wj0 wj0Var3;
        Object obj6;
        wj0 wj0Var4;
        boolean z4;
        final List list10;
        final List list11;
        boolean zI;
        Object objT2;
        wj0 wj0Var5;
        List list12;
        char c;
        List list13;
        wj0 wj0Var6;
        int i10;
        boolean z5;
        mq1 mq1Var2;
        int i11;
        nn3 nn3Var4;
        l00 l00Var;
        int i12;
        int i13;
        wj0 wj0Var7;
        ?? r0;
        Object objT3;
        Object obj7;
        nn3 nn3Var5;
        boolean z6;
        boolean z7;
        boolean z8;
        nn3 nn3Var6;
        nn3 nn3Var7;
        boolean zH2;
        Object us5Var;
        nn3 nn3Var8;
        mq1 mq1Var3;
        ?? r13;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objT4;
        int iHashCode;
        r01 r01VarA;
        pg pgVarG;
        String str;
        float f4;
        List list14;
        Object obj8;
        nn3 nn3Var9;
        Object obj9;
        uv2 uv2Var;
        l00 l00Var2 = jj2.W;
        f01Var.i0(-534477931);
        int i14 = i | (f01Var.j(mq1Var) ? 4 : 2) | (f01Var.g(j) ? 32 : 16) | (f01Var.h(list) ? 256 : 128) | (f01Var.i(z) ? 2048 : 1024);
        int i15 = 0;
        if (f01Var.Y(i14 & 1, (i14 & 1171) != 1170)) {
            uv2 uv2Var2 = (uv2) hk0.i0(list);
            if (uv2Var2 == null) {
                ph4VarX = f01Var.x();
                if (ph4VarX == null) {
                    return;
                }
                final int i16 = 0;
                fd2Var = new fd2(mq1Var, j, list, z, i, i16) { // from class: qs5
                    public final /* synthetic */ int a;
                    public final /* synthetic */ mq1 b;
                    public final /* synthetic */ long c;
                    public final /* synthetic */ List d;
                    public final /* synthetic */ boolean e;

                    {
                        this.a = i16;
                    }

                    @Override // defpackage.fd2
                    public final Object invoke(Object obj10, Object obj11) {
                        int i17 = this.a;
                        vy5 vy5Var = vy5.a;
                        switch (i17) {
                            case 0:
                                ((Integer) obj11).getClass();
                                int iD3 = wj3.D(9);
                                br3.k(this.b, this.c, this.d, this.e, (f01) obj10, iD3);
                                break;
                            default:
                                ((Integer) obj11).getClass();
                                int iD4 = wj3.D(9);
                                br3.k(this.b, this.c, this.d, this.e, (f01) obj10, iD4);
                                break;
                        }
                        return vy5Var;
                    }
                };
            } else {
                float fH = zh3.h(mq1Var.I3().e, 1.0f);
                int iZ2 = mq1Var.z2();
                List listT4 = mq1Var.T4(Long.valueOf(j));
                List list15 = ky1.a;
                if (listT4 == null) {
                    listT4 = list15;
                }
                int i17 = i14 & 896;
                boolean zH3 = f01Var.h(listT4) | (i17 == 256);
                Object objT5 = f01Var.T();
                wj0 wj0Var8 = zz0.a;
                Object obj10 = objT5;
                if (zH3 || objT5 == wj0Var8) {
                    List listB0 = hk0.B0(new ev0(uv2Var2, 17), pa3.V(listT4, list));
                    f01Var.q0(listB0);
                    obj10 = listB0;
                }
                List list16 = (List) obj10;
                int i18 = i14 & 7168;
                boolean zH4 = f01Var.h(list16) | (i18 == 2048);
                Object objT6 = f01Var.T();
                if (zH4 || objT6 == wj0Var8) {
                    if (!z || (iD = uv2Var2.d()) < 0 || iD >= 3) {
                        i2 = i14;
                        list2 = list15;
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it2 = list16.iterator();
                        while (it2.hasNext()) {
                            int i19 = i14;
                            Object next2 = it2.next();
                            List list17 = (List) next2;
                            if (zh3.P((uv2) list17.get(i15), uv2Var2) || (iD2 = ((uv2) list17.get(0)).d()) < 0) {
                                it = it2;
                            } else {
                                it = it2;
                                if (iD2 < 3 && ((uv2) list17.get(0)).b() == uv2Var2.b()) {
                                    arrayList2.add(next2);
                                }
                            }
                            i14 = i19;
                            it2 = it;
                            i15 = 0;
                        }
                        i2 = i14;
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i20 = 0;
                        while (i20 < size) {
                            Object obj11 = arrayList2.get(i20);
                            int i21 = i20 + 1;
                            List list18 = (List) obj11;
                            int i22 = size;
                            List list19 = list;
                            if ((list19 instanceof Collection) && list19.isEmpty()) {
                                arrayList3.add(obj11);
                                break;
                                break;
                            }
                            Iterator it3 = list19.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    arrayList3.add(obj11);
                                    break;
                                }
                                uv2 uv2Var3 = (uv2) it3.next();
                                Iterator it4 = it3;
                                List list20 = list18;
                                if ((list20 instanceof Collection) && list20.isEmpty()) {
                                    break;
                                }
                                Iterator it5 = list20.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    Iterator it6 = it5;
                                    if (((uv2) it5.next()).e() == uv2Var3.e()) {
                                        break;
                                    } else {
                                        it5 = it6;
                                    }
                                }
                                it3 = it4;
                            }
                            size = i22;
                            i20 = i21;
                        }
                        list2 = arrayList3;
                    }
                    f01Var.q0(list2);
                    obj = list2;
                } else {
                    i2 = i14;
                    obj = objT6;
                }
                List list21 = (List) obj;
                boolean zIsEmpty = list21.isEmpty();
                boolean z13 = !zIsEmpty;
                int i23 = i2 & 112;
                boolean zF = (i17 == 256) | (i23 == 32) | f01Var.f(iZ2) | (i18 == 2048) | f01Var.e(fH) | f01Var.h(list21);
                Object objT7 = f01Var.T();
                if (zF || objT7 == wj0Var8) {
                    if (z) {
                        if (zIsEmpty) {
                            f = fH;
                            i3 = i17;
                            z2 = zIsEmpty;
                            i4 = i23;
                            i5 = i18;
                            List listS0 = hk0.S0(list);
                            arrayList = new ArrayList();
                            Iterator it7 = listS0.iterator();
                            while (it7.hasNext()) {
                                yw3 yw3Var = (yw3) it7.next();
                                uv2 uv2Var4 = (uv2) yw3Var.a;
                                uv2 uv2Var5 = (uv2) yw3Var.b;
                                Iterator it8 = it7;
                                float f5 = ((uv2Var5.d - uv2Var4.d) * f) / (((long) uv2Var5.c) - ((long) uv2Var4.c));
                                rj1 rj1VarW = k81.W(mq1Var, j, uv2Var4);
                                if (Math.abs(f5) > Float.MAX_VALUE || Math.abs(f5) < 1.0E-6f || !rj1VarW.v()) {
                                    listC = list15;
                                } else {
                                    yw3 yw3VarF0 = ql3.f0(uv2Var4.e, rj1VarW);
                                    float[] fArr = (float[]) yw3VarF0.a;
                                    int iIntValue = ((Number) yw3VarF0.b).intValue();
                                    listC = ue6.C(new e55(uv2Var4, uv2Var5, false, fArr, f5, iIntValue), new e55(uv2Var4, uv2Var5, true, fArr, f5, iIntValue));
                                }
                                mk0.X(listC, arrayList);
                                it7 = it8;
                            }
                        } else {
                            list21.getClass();
                            if (list21.isEmpty()) {
                                f = fH;
                                i3 = i17;
                                z2 = zIsEmpty;
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it9 = hk0.S0(list).iterator();
                                loop5: while (true) {
                                    if (!it9.hasNext()) {
                                        f = fH;
                                        i3 = i17;
                                        z2 = zIsEmpty;
                                        i5 = i18;
                                        list15 = arrayList4;
                                        break;
                                    }
                                    yw3 yw3Var2 = (yw3) it9.next();
                                    f = fH;
                                    uv2 uv2Var6 = (uv2) yw3Var2.a;
                                    uv2 uv2Var7 = (uv2) yw3Var2.b;
                                    List list22 = list21;
                                    float f6 = uv2Var7.d;
                                    int i24 = uv2Var7.c;
                                    float f7 = uv2Var6.d;
                                    int i25 = uv2Var6.c;
                                    float f8 = f6 - f7;
                                    Iterator it10 = list22.iterator();
                                    z2 = zIsEmpty;
                                    float f9 = f8 * f8;
                                    while (true) {
                                        if (it10.hasNext()) {
                                            List list23 = (List) it10.next();
                                            Iterator it11 = list23.iterator();
                                            while (true) {
                                                obj2 = null;
                                                if (!it11.hasNext()) {
                                                    i3 = i17;
                                                    next = null;
                                                    break;
                                                } else {
                                                    next = it11.next();
                                                    i3 = i17;
                                                    if (((uv2) next).c == i25) {
                                                        break;
                                                    } else {
                                                        i17 = i3;
                                                    }
                                                }
                                            }
                                            uv2 uv2Var8 = (uv2) next;
                                            if (uv2Var8 != null) {
                                                Iterator it12 = list23.iterator();
                                                while (true) {
                                                    if (!it12.hasNext()) {
                                                        i5 = i18;
                                                        break;
                                                    }
                                                    Object next3 = it12.next();
                                                    i5 = i18;
                                                    if (((uv2) next3).c == i24) {
                                                        obj2 = next3;
                                                        break;
                                                    }
                                                    i18 = i5;
                                                }
                                                uv2 uv2Var9 = (uv2) obj2;
                                                if (uv2Var9 == null) {
                                                    break loop5;
                                                }
                                                float f10 = uv2Var9.d - uv2Var8.d;
                                                f9 += f10 * f10;
                                                i17 = i3;
                                                i18 = i5;
                                            }
                                        } else {
                                            int i26 = i17;
                                            int i27 = i23;
                                            int i28 = i18;
                                            float fSqrt = (((float) Math.sqrt(f9)) * f) / (((long) i24) - ((long) i25));
                                            rj1 rj1VarW2 = k81.W(mq1Var, j, uv2Var6);
                                            if (Math.abs(fSqrt) <= Float.MAX_VALUE && fSqrt >= 1.0E-6f && rj1VarW2.v()) {
                                                yw3 yw3VarF1 = ql3.f0(uv2Var6.e, rj1VarW2);
                                                float[] fArr2 = (float[]) yw3VarF1.a;
                                                int iIntValue2 = ((Number) yw3VarF1.b).intValue();
                                                arrayList4.add(new e55(uv2Var6, uv2Var7, false, fArr2, fSqrt, iIntValue2));
                                                arrayList4.add(new e55(uv2Var6, uv2Var7, true, fArr2, fSqrt, iIntValue2));
                                            }
                                            i23 = i27;
                                            fH = f;
                                            list21 = list22;
                                            zIsEmpty = z2;
                                            i17 = i26;
                                            i18 = i28;
                                        }
                                    }
                                }
                                i4 = i23;
                            }
                            i5 = i18;
                            i4 = i23;
                        }
                        f01Var.q0(arrayList);
                        r4 = arrayList;
                    } else {
                        f = fH;
                        i3 = i17;
                        z2 = zIsEmpty;
                        i4 = i23;
                        i5 = i18;
                    }
                    arrayList = list15;
                    f01Var.q0(arrayList);
                    r4 = arrayList;
                } else {
                    f = fH;
                    i3 = i17;
                    z2 = zIsEmpty;
                    i4 = i23;
                    i5 = i18;
                    r4 = objT7;
                }
                List list24 = (List) r4;
                nn3 nn3VarC0 = bj3.c0(list24, f01Var);
                boolean zH5 = f01Var.h(list16) | f01Var.f(iZ2);
                Object objT8 = f01Var.T();
                if (zH5 || objT8 == wj0Var8) {
                    List list25 = list16;
                    ArrayList arrayList5 = new ArrayList(ik0.U(list25, 10));
                    Iterator it13 = list25.iterator();
                    while (it13.hasNext()) {
                        arrayList5.add(pa3.G((List) it13.next(), new ax2(3, j, mq1Var)));
                    }
                    f01Var.q0(arrayList5);
                    obj3 = arrayList5;
                } else {
                    obj3 = objT8;
                }
                List list26 = (List) obj3;
                nn3 nn3VarC1 = bj3.c0(list16, f01Var);
                boolean zH6 = f01Var.h(list16);
                Object objT9 = f01Var.T();
                if (zH6 || objT9 == wj0Var8) {
                    List<List> list27 = list16;
                    ArrayList arrayList6 = new ArrayList(ik0.U(list27, 10));
                    for (List list28 : list27) {
                        List list29 = list26;
                        arrayList6.add(((uv2) list28.get(0)).d() + ":" + ((uv2) list28.get(0)).b() + ":" + ((uv2) list28.get(0)).c());
                        list26 = list29;
                    }
                    list3 = list26;
                    String strM0 = hk0.m0(hk0.A0(arrayList6), null, null, null, null, 63);
                    f01Var.q0(strM0);
                    obj4 = strM0;
                } else {
                    list3 = list26;
                    obj4 = objT9;
                }
                String str2 = (String) obj4;
                nn3 nn3VarC2 = bj3.c0(uv2Var2, f01Var);
                List list30 = list16;
                Iterator it14 = list30.iterator();
                if (!it14.hasNext()) {
                    z52.a();
                    return;
                }
                int iE = ((uv2) hk0.g0((List) it14.next())).e();
                while (it14.hasNext()) {
                    int iE2 = ((uv2) hk0.g0((List) it14.next())).e();
                    if (iE > iE2) {
                        iE = iE2;
                    }
                }
                int i29 = iE + 1;
                Iterator it15 = list30.iterator();
                if (!it15.hasNext()) {
                    z52.a();
                    return;
                }
                int iE3 = ((uv2) hk0.n0((List) it15.next())).e();
                while (it15.hasNext()) {
                    int iE4 = ((uv2) hk0.n0((List) it15.next())).e();
                    if (iE3 < iE4) {
                        iE3 = iE4;
                    }
                }
                int iMax = Math.max(i29, iE3);
                int i30 = i5;
                boolean zH7 = (i4 == 32) | f01Var.h(str2) | (i30 == 2048);
                Object objT10 = f01Var.T();
                if (zH7 || objT10 == wj0Var8) {
                    int i31 = iE;
                    list4 = list16;
                    List list31 = list3;
                    f2 = f;
                    lh2 lh2VarL = l(list31, z13, i31, iMax, f2, z, list24, list4);
                    list5 = list31;
                    z3 = z13;
                    i6 = iMax;
                    i7 = i31;
                    list6 = list24;
                    objP = bj3.P(lh2VarL);
                    f01Var.q0(objP);
                } else {
                    list6 = list24;
                    i7 = iE;
                    list5 = list3;
                    f2 = f;
                    i6 = iMax;
                    objP = objT10;
                    list4 = list16;
                    z3 = z13;
                }
                nn3 nn3Var10 = (nn3) objP;
                List list32 = list6;
                final int i32 = i7;
                int iFloor = (int) Math.floor(m(nn3Var10).a);
                final int i33 = i6;
                int iMax2 = Math.max(iFloor + 1, (int) Math.ceil(m(nn3Var10).b));
                Object objT11 = f01Var.T();
                Object obj12 = objT11;
                if (objT11 == wj0Var8) {
                    oy3 oy3VarI = zh3.I(0);
                    f01Var.q0(oy3VarI);
                    obj12 = oy3VarI;
                }
                oy3 oy3Var2 = (oy3) obj12;
                boolean zH8 = f01Var.h(list5) | f01Var.h(m(nn3Var10)) | f01Var.f(oy3Var2.h()) | (i30 == 2048) | f01Var.e(f2) | f01Var.i(z3);
                Object objT12 = f01Var.T();
                if (zH8 || objT12 == wj0Var8) {
                    double dH = oy3Var2.h() > 0 ? (((double) oy3Var2.h()) / ((double) m(nn3Var10).a())) / 2.0d : 1.0d;
                    Iterable iterable = list5;
                    int i34 = iMax2;
                    ArrayList arrayList7 = new ArrayList(ik0.U(iterable, 10));
                    Iterator it16 = iterable.iterator();
                    while (it16.hasNext()) {
                        ArrayList arrayList8 = arrayList7;
                        nn3 nn3Var11 = nn3VarC1;
                        float f11 = f2;
                        f2 = f11;
                        arrayList8.add(pa3.S((List) it16.next(), m(nn3Var10).a, m(nn3Var10).b, dH, z, f11));
                        arrayList7 = arrayList8;
                        i30 = i30;
                        list4 = list4;
                        list32 = list32;
                        nn3VarC1 = nn3Var11;
                        i34 = i34;
                    }
                    list7 = list4;
                    nn3Var = nn3VarC1;
                    i8 = i30;
                    list8 = list32;
                    list9 = list5;
                    i9 = i34;
                    oy3Var = oy3Var2;
                    ArrayList arrayList9 = arrayList7;
                    nn3Var2 = nn3Var10;
                    if (z2) {
                        f3 = f2;
                        objT12 = arrayList9;
                    } else {
                        f3 = f2;
                        objT12 = hk0.v0(arrayList9, ue6.B(pa3.s0(list9, m(nn3Var2).a, m(nn3Var2).b, dH, f3)));
                    }
                    f01Var.q0(objT12);
                } else {
                    i9 = iMax2;
                    oy3Var = oy3Var2;
                    f3 = f2;
                    list7 = list4;
                    nn3Var = nn3VarC1;
                    i8 = i30;
                    list8 = list32;
                    nn3Var2 = nn3Var10;
                    list9 = list5;
                }
                List list33 = (List) objT12;
                Object objT13 = f01Var.T();
                Object obj13 = objT13;
                if (objT13 == wj0Var8) {
                    ry3 ry3VarP = bj3.P(Boolean.FALSE);
                    f01Var.q0(ry3VarP);
                    obj13 = ry3VarP;
                }
                nn3 nn3Var12 = (nn3) obj13;
                Long lValueOf = Long.valueOf(j);
                int i35 = i2 & 14;
                final nn3 nn3Var13 = nn3Var2;
                boolean zH9 = (i35 == 4 || f01Var.j(mq1Var)) | f01Var.h(nn3Var13);
                Object objT14 = f01Var.T();
                ?? ValueOf = 0;
                ValueOf = 0;
                if (zH9 || objT14 == wj0Var8) {
                    d22 d22Var = new d22(mq1Var, nn3Var12, nn3Var13, ValueOf, 2);
                    f01Var.q0(d22Var);
                    objT14 = d22Var;
                }
                ma1.a0(lValueOf, str2, (fd2) objT14, f01Var);
                nn3 nn3VarC3 = bj3.c0(list, f01Var);
                boolean zH10 = (i4 == 32) | f01Var.h(str2);
                Object objT15 = f01Var.T();
                Object obj14 = objT15;
                if (zH10 || objT15 == wj0Var8) {
                    ry3 ry3VarP2 = bj3.P(Boolean.FALSE);
                    f01Var.q0(ry3VarP2);
                    obj14 = ry3VarP2;
                }
                nn3 nn3Var14 = (nn3) obj14;
                boolean zH11 = (i4 == 32) | f01Var.h(str2);
                Object objT16 = f01Var.T();
                Object obj15 = objT16;
                if (zH11 || objT16 == wj0Var8) {
                    ry3 ry3VarP3 = bj3.P(py1.a);
                    f01Var.q0(ry3VarP3);
                    obj15 = ry3VarP3;
                }
                nn3 nn3Var15 = (nn3) obj15;
                int i36 = i3;
                boolean zH12 = f01Var.h(nn3Var15) | (i36 == 256);
                Object objT17 = f01Var.T();
                Object obj16 = objT17;
                if (zH12 || objT17 == wj0Var8) {
                    od3 od3Var = new od3(list, nn3Var15, ValueOf, 1);
                    f01Var.q0(od3Var);
                    obj16 = od3Var;
                }
                ma1.Z(f01Var, (fd2) obj16, list);
                yw3 yw3VarU3 = mq1Var.U3();
                if (yw3VarU3 != null && (uv2Var = (uv2) yw3VarU3.d()) != null) {
                    ValueOf = Integer.valueOf(uv2Var.e());
                }
                jj3 jj3Var2 = jj3.a;
                mj3 mj3VarE = d.e(jj3Var2);
                ?? r19 = ValueOf;
                qq0 qq0VarA = pq0.a(cv2.c, jj2.Z, f01Var, 0);
                int iHashCode2 = Long.hashCode(sx5.x(f01Var));
                t04 t04VarC = f01Var.C();
                mj3 mj3VarF = ue6.F(f01Var, mj3VarE);
                r01 r01VarH = u80.h(wz0.o, f01Var);
                if (f01Var.G()) {
                    f01Var.m(r01VarH);
                } else {
                    f01Var.t0();
                }
                pg pgVarE = u80.e(f01Var, qq0VarA, f01Var, t04VarC);
                if (f01Var.G() || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                    a80.u(iHashCode2, f01Var, iHashCode2, pgVarE);
                }
                h66.e0(f01Var, vz0.b(), mj3VarF);
                mj3 mj3VarF2 = d.f(jj3Var2, 1.0f);
                l00 l00Var3 = jj2.X;
                fm fmVar = cv2.a;
                yn4 yn4VarA = xn4.a(fmVar, l00Var3, f01Var, 48);
                int iHashCode3 = Long.hashCode(sx5.x(f01Var));
                t04 t04VarC2 = f01Var.C();
                mj3 mj3VarF3 = ue6.F(f01Var, mj3VarF2);
                r01 r01VarA2 = vz0.a();
                f01Var.k0();
                if (f01Var.G()) {
                    f01Var.m(r01VarA2);
                } else {
                    f01Var.t0();
                }
                pg pgVarG2 = u80.g(f01Var, yn4VarA, f01Var, t04VarC2);
                if (f01Var.G() || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode3))) {
                    a80.u(iHashCode3, f01Var, iHashCode3, pgVarG2);
                }
                h66.e0(f01Var, vz0.b(), mj3VarF3);
                if (z) {
                    jj3Var = jj3Var2;
                    nn3Var3 = nn3Var15;
                    f01Var.h0(-555028025);
                    f01Var.w();
                } else {
                    f01Var.h0(951918484);
                    boolean zH13 = f01Var.h(nn3Var14) | f01Var.h(nn3Var15);
                    Object objT18 = f01Var.T();
                    Object obj17 = objT18;
                    if (zH13 || objT18 == wj0Var8) {
                        ue0 ue0Var = new ue0(nn3Var14, nn3Var15, 18);
                        f01Var.q0(ue0Var);
                        obj17 = ue0Var;
                    }
                    jj3Var = jj3Var2;
                    nn3Var3 = nn3Var15;
                    du4.p((pc2) obj17, androidx.compose.ui.platform.a.a(jj3Var2, "curve.multi"), false, null, null, null, du4.O(1091169699, new m55(nn3Var14, nn3Var15, 1), f01Var), f01Var, 805306416, 508);
                    f01Var.w();
                }
                String strConcat = z ? String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var13).d)}, 1)).concat(" /s") : String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var13).d)}, 1));
                long jE = nx4.E(10);
                String str3 = strConcat;
                long jZ = vp.z();
                if (1.0f <= 0.0d) {
                    iq2.a("invalid weight; must be greater than zero");
                }
                int i37 = i4;
                int i38 = i8;
                ul5.b(str3, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), jZ, jE, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                jj3 jj3Var3 = jj3Var;
                mj3 mj3VarP = d.p(jj3Var3, 48.0f);
                boolean zH14 = f01Var.h(nn3Var13);
                Object objT19 = f01Var.T();
                if (zH14) {
                    wj0Var = wj0Var8;
                } else {
                    wj0Var = wj0Var8;
                    obj5 = objT19;
                    if (objT19 == wj0Var) {
                    }
                    mj3 mj3VarY = d.y(ra1.k0(mj3VarP, false, 0.0f, null, null, (pc2) obj5, 31), 3);
                    int i39 = ok0.m;
                    wj0Var2 = wj0Var;
                    ul5.b("−", mj3VarY, el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                    mj3 mj3VarP2 = d.p(jj3Var3, 48.0f);
                    zH = f01Var.h(nn3Var13);
                    objT = f01Var.T();
                    if (zH) {
                        wj0Var3 = wj0Var2;
                    } else {
                        wj0Var3 = wj0Var2;
                        obj6 = objT;
                        if (objT == wj0Var3) {
                        }
                        wj0Var4 = wj0Var3;
                        ul5.b("+", d.y(ra1.k0(mj3VarP2, false, 0.0f, null, null, (pc2) obj6, 31), 3), el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                        String strB0 = cj3.b0(R.string.panel_ajustar, f01Var);
                        mj3 mj3VarJ = d.j(jj3Var3, 48.0f, 0.0f, 2);
                        final List list34 = list9;
                        boolean zH15 = f01Var.h(nn3Var13) | f01Var.j(list34) | f01Var.f(i32) | f01Var.f(i33);
                        if (i38 == 2048) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        final float f12 = f3;
                        boolean zE = zH15 | z4 | f01Var.e(f12);
                        final boolean z14 = z3;
                        list10 = list8;
                        list11 = list7;
                        zI = zE | f01Var.i(z14) | f01Var.j(list10) | f01Var.j(list11);
                        objT2 = f01Var.T();
                        if (!zI || objT2 == wj0Var4) {
                            wj0Var5 = wj0Var4;
                            c = 2048;
                            pc2 pc2Var = new pc2() { // from class: rs5
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    nn3Var13.setValue(br3.l(list34, z14, i32, i33, f12, z, list10, list11));
                                    return vy5.a;
                                }
                            };
                            list12 = list11;
                            f01Var.q0(pc2Var);
                            objT2 = pc2Var;
                        } else {
                            wj0Var5 = wj0Var4;
                            list12 = list11;
                            c = 2048;
                        }
                        list13 = list12;
                        wj0Var6 = wj0Var5;
                        ul5.b(strB0, a.p(d.w(ra1.k0(mj3VarJ, false, 0.0f, null, null, (pc2) objT2, 31), jj2.X, false), 12.0f, 0.0f, 2), vp.a(), nx4.E(11), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                        f01Var.v();
                        if (((Boolean) nn3Var14.getValue()).booleanValue() || z) {
                            i10 = 4;
                            z5 = true;
                            mq1Var2 = mq1Var;
                            ?? r1 = f01Var;
                            i11 = i35;
                            nn3Var4 = nn3Var3;
                            l00Var = l00Var2;
                            i12 = i36;
                            i13 = i37;
                            wj0Var7 = wj0Var6;
                            r1.h0(-1671815005);
                            r1.w();
                            r0 = r1;
                        } else {
                            f01Var.h0(-746710445);
                            mj3 mj3VarQ = cj3.Q(d.f(jj3Var3, 1.0f), cj3.Z(f01Var));
                            yn4 yn4VarA2 = xn4.a(cv2.e, l00Var2, f01Var, 6);
                            int iHashCode4 = Long.hashCode(sx5.x(f01Var));
                            t04 t04VarC3 = f01Var.C();
                            mj3 mj3VarF4 = ue6.F(f01Var, mj3VarQ);
                            r01 r01VarA3 = vz0.a();
                            f01Var.k0();
                            if (f01Var.G()) {
                                f01Var.m(r01VarA3);
                            } else {
                                f01Var.t0();
                            }
                            pg pgVarG3 = u80.g(f01Var, yn4VarA2, f01Var, t04VarC3);
                            if (f01Var.G() || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode4))) {
                                a80.u(iHashCode4, f01Var, iHashCode4, pgVarG3);
                            }
                            h66.e0(f01Var, vz0.b(), mj3VarF4);
                            nn3 nn3Var16 = nn3Var3;
                            boolean zH16 = f01Var.h(nn3Var16) | (i36 == 256);
                            Object objT20 = f01Var.T();
                            if (zH16 || objT20 == wj0Var6) {
                                list14 = list;
                                v9 v9Var = new v9(list14, nn3Var16, 2);
                                f01Var.q0(v9Var);
                                obj8 = v9Var;
                            } else {
                                list14 = list;
                                obj8 = objT20;
                            }
                            du4.p((pc2) obj8, null, false, null, null, null, c93.l, f01Var, 805306368, 510);
                            i13 = i37;
                            boolean zH17 = (i35 == 4 || f01Var.j(mq1Var)) | (i13 == 32) | (i36 == 256) | f01Var.h(nn3Var16);
                            Object objT21 = f01Var.T();
                            if (zH17 || objT21 == wj0Var6) {
                                nn3Var9 = nn3Var16;
                                ss5 ss5Var = new ss5(mq1Var, j, list14, nn3Var9, 0);
                                f01Var.q0(ss5Var);
                                objT21 = ss5Var;
                            } else {
                                nn3Var9 = nn3Var16;
                            }
                            nn3 nn3Var17 = nn3Var9;
                            mq1Var2 = mq1Var;
                            l00Var = l00Var2;
                            i10 = 4;
                            i11 = i35;
                            du4.p((pc2) objT21, null, !((Set) nn3Var9.getValue()).isEmpty(), null, null, null, c93.m, f01Var, 805306368, 506);
                            boolean zH18 = (i11 == 4 || f01Var.j(mq1Var2)) | (i13 == 32) | (i36 == 256) | f01Var.h(nn3Var17);
                            Object objT22 = f01Var.T();
                            if (zH18 || objT22 == wj0Var6) {
                                ss5 ss5Var2 = new ss5(mq1Var2, list, j, nn3Var17);
                                f01Var.q0(ss5Var2);
                                objT22 = ss5Var2;
                            }
                            z5 = true;
                            wj0Var7 = wj0Var6;
                            du4.p((pc2) objT22, null, !((Set) nn3Var17.getValue()).isEmpty(), null, null, null, c93.n, f01Var, 805306368, 506);
                            boolean z15 = (i11 == 4 || f01Var.j(mq1Var2)) | (i13 == 32);
                            Object objT23 = f01Var.T();
                            if (z15 || objT23 == wj0Var7) {
                                sb0 sb0Var = new sb0(28, j, mq1Var2);
                                f01Var.q0(sb0Var);
                                obj9 = sb0Var;
                            } else {
                                obj9 = objT23;
                            }
                            du4.p((pc2) obj9, null, false, null, null, null, c93.o, f01Var, 805306368, 510);
                            boolean zH19 = (i11 == 4 || f01Var.j(mq1Var2)) | (i13 == 32) | (i36 == 256) | f01Var.h(nn3Var17);
                            Object objT24 = f01Var.T();
                            if (zH19 || objT24 == wj0Var7) {
                                ss5 ss5Var3 = new ss5(mq1Var2, j, list, nn3Var17, 2);
                                f01Var.q0(ss5Var3);
                                objT24 = ss5Var3;
                            }
                            i12 = i36;
                            nn3Var4 = nn3Var17;
                            du4.p((pc2) objT24, null, !((Set) nn3Var17.getValue()).isEmpty(), null, null, null, c93.p, f01Var, 805306368, 506);
                            ?? r2 = f01Var;
                            r2.v();
                            r2.w();
                            r0 = r2;
                        }
                        mj3 mj3VarM = dl3.M(d.f(new LayoutWeightElement(1.0f, z5), 1.0f));
                        objT3 = r0.T();
                        obj7 = objT3;
                        if (objT3 == wj0Var7) {
                            r9 r9Var = new r9(oy3Var, 16);
                            r0.q0(r9Var);
                            obj7 = r9Var;
                        }
                        mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.ui.layout.a.e(mj3VarM, (rc2) obj7), "curve.trackGraph");
                        Object[] objArr = {Long.valueOf(j), str2, Boolean.valueOf(z)};
                        nn3Var5 = nn3Var13;
                        boolean zH20 = r0.h(nn3Var5) | r0.h(nn3VarC0);
                        if (i38 == 2048) {
                            z6 = z5;
                        } else {
                            z6 = false;
                        }
                        boolean zH21 = zH20 | z6 | r0.h(nn3VarC3);
                        if (i11 != i10 || r0.j(mq1Var2)) {
                            z7 = z5;
                        } else {
                            z7 = false;
                        }
                        boolean z16 = zH21 | z7;
                        if (i13 == 32) {
                            z8 = z5;
                        } else {
                            z8 = false;
                        }
                        boolean zH22 = z16 | z8 | r0.h(nn3VarC2);
                        nn3Var6 = nn3Var;
                        nn3Var7 = nn3Var4;
                        zH2 = zH22 | r0.h(nn3Var6) | r0.h(nn3Var14) | r0.h(nn3Var7);
                        Object objT25 = r0.T();
                        if (!zH2 || objT25 == wj0Var7) {
                            mq1 mq1Var4 = mq1Var2;
                            ?? r14 = f01Var;
                            nn3Var8 = nn3Var14;
                            us5Var = new us5(z, mq1Var4, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                            mq1Var3 = mq1Var4;
                            nn3Var5 = nn3Var5;
                            r14.q0(us5Var);
                            r13 = r14;
                        } else {
                            mq1Var3 = mq1Var2;
                            nn3Var8 = nn3Var14;
                            r13 = r0;
                            us5Var = objT25;
                        }
                        mj3 mj3VarD = he5.d(mj3VarA, objArr, (PointerInputEventHandler) us5Var);
                        boolean zH23 = r13.h(nn3Var5) | r13.j(list33) | r13.j(list13);
                        if (i38 == 2048) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        boolean zJ = zH23 | z9 | r13.j(list10);
                        if (i12 != 256) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                        boolean zH24 = zJ | z10 | r13.h(nn3Var8) | r13.h(nn3Var7) | r13.h(r19);
                        if (i11 != 4 || r13.j(mq1Var3)) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        z12 = zH24 | z11;
                        objT4 = r13.T();
                        if (z12 || objT4 == wj0Var7) {
                            nn3 nn3Var18 = nn3Var5;
                            jf0 jf0Var = new jf0(list33, list10, z, list, mq1Var3, nn3Var18, list13, (Integer) r19, nn3Var8, nn3Var7);
                            nn3Var5 = nn3Var18;
                            r13.q0(jf0Var);
                            objT4 = jf0Var;
                        }
                        d93.b(mj3VarD, (rc2) objT4, r13, 0);
                        mj3 mj3VarF5 = d.f(jj3Var3, 1.0f);
                        yn4 yn4VarA3 = xn4.a(fmVar, l00Var, r13, 0);
                        iHashCode = Long.hashCode(sx5.x(r13));
                        t04 t04VarC4 = r13.C();
                        mj3 mj3VarF6 = ue6.F(r13, mj3VarF5);
                        r01VarA = vz0.a();
                        r13.k0();
                        if (r13.G()) {
                            r13.m(r01VarA);
                        } else {
                            r13.t0();
                        }
                        pgVarG = u80.g(r13, yn4VarA3, r13, t04VarC4);
                        if (r13.G() || !rs2.G(r13.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, r13, iHashCode, pgVarG);
                        }
                        h66.e0(r13, vz0.b(), mj3VarF6);
                        String str4 = String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var5).c)}, 1));
                        if (z) {
                            str = " /s";
                        } else {
                            str = "";
                        }
                        String strConcat2 = str4.concat(str);
                        long jE2 = nx4.E(10);
                        long jZ2 = vp.z();
                        if (1.0f <= 0.0d) {
                            iq2.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f4 = Float.MAX_VALUE;
                        } else {
                            f4 = 1.0f;
                        }
                        ul5.b(strConcat2, new LayoutWeightElement(f4, true), jZ2, jE2, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                        ul5.b(iFloor + "–" + i9 + " f", null, vp.z(), nx4.E(10), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                        f01Var.v();
                        f01Var.v();
                    }
                    qa5 qa5Var = new qa5(19, nn3Var13);
                    f01Var.q0(qa5Var);
                    obj6 = qa5Var;
                    wj0Var4 = wj0Var3;
                    ul5.b("+", d.y(ra1.k0(mj3VarP2, false, 0.0f, null, null, (pc2) obj6, 31), 3), el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                    String strB1 = cj3.b0(R.string.panel_ajustar, f01Var);
                    mj3 mj3VarJ2 = d.j(jj3Var3, 48.0f, 0.0f, 2);
                    final List list35 = list9;
                    boolean zH110 = f01Var.h(nn3Var13) | f01Var.j(list35) | f01Var.f(i32) | f01Var.f(i33);
                    if (i38 == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    final float f13 = f3;
                    boolean zE2 = zH110 | z4 | f01Var.e(f13);
                    final boolean z17 = z3;
                    list10 = list8;
                    list11 = list7;
                    zI = zE2 | f01Var.i(z17) | f01Var.j(list10) | f01Var.j(list11);
                    objT2 = f01Var.T();
                    if (zI) {
                        wj0Var5 = wj0Var4;
                    } else {
                        wj0Var5 = wj0Var4;
                    }
                    c = 2048;
                    pc2 pc2Var2 = new pc2() { // from class: rs5
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            nn3Var13.setValue(br3.l(list35, z17, i32, i33, f13, z, list10, list11));
                            return vy5.a;
                        }
                    };
                    list12 = list11;
                    f01Var.q0(pc2Var2);
                    objT2 = pc2Var2;
                    list13 = list12;
                    wj0Var6 = wj0Var5;
                    ul5.b(strB1, a.p(d.w(ra1.k0(mj3VarJ2, false, 0.0f, null, null, (pc2) objT2, 31), jj2.X, false), 12.0f, 0.0f, 2), vp.a(), nx4.E(11), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                    f01Var.v();
                    if (((Boolean) nn3Var14.getValue()).booleanValue()) {
                        i10 = 4;
                        z5 = true;
                        mq1Var2 = mq1Var;
                        ?? r3 = f01Var;
                        i11 = i35;
                        nn3Var4 = nn3Var3;
                        l00Var = l00Var2;
                        i12 = i36;
                        i13 = i37;
                        wj0Var7 = wj0Var6;
                        r3.h0(-1671815005);
                        r3.w();
                        r0 = r3;
                    } else {
                        i10 = 4;
                        z5 = true;
                        mq1Var2 = mq1Var;
                        ?? r5 = f01Var;
                        i11 = i35;
                        nn3Var4 = nn3Var3;
                        l00Var = l00Var2;
                        i12 = i36;
                        i13 = i37;
                        wj0Var7 = wj0Var6;
                        r5.h0(-1671815005);
                        r5.w();
                        r0 = r5;
                    }
                    mj3 mj3VarM2 = dl3.M(d.f(new LayoutWeightElement(1.0f, z5), 1.0f));
                    objT3 = r0.T();
                    obj7 = objT3;
                    if (objT3 == wj0Var7) {
                        r9 r9Var2 = new r9(oy3Var, 16);
                        r0.q0(r9Var2);
                        obj7 = r9Var2;
                    }
                    mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(androidx.compose.ui.layout.a.e(mj3VarM2, (rc2) obj7), "curve.trackGraph");
                    Object[] objArr2 = {Long.valueOf(j), str2, Boolean.valueOf(z)};
                    nn3Var5 = nn3Var13;
                    boolean zH25 = r0.h(nn3Var5) | r0.h(nn3VarC0);
                    if (i38 == 2048) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    boolean zH26 = zH25 | z6 | r0.h(nn3VarC3);
                    if (i11 != i10) {
                        z7 = z5;
                    } else {
                        z7 = z5;
                    }
                    boolean z18 = zH26 | z7;
                    if (i13 == 32) {
                        z8 = z5;
                    } else {
                        z8 = false;
                    }
                    boolean zH27 = z18 | z8 | r0.h(nn3VarC2);
                    nn3Var6 = nn3Var;
                    nn3Var7 = nn3Var4;
                    zH2 = zH27 | r0.h(nn3Var6) | r0.h(nn3Var14) | r0.h(nn3Var7);
                    Object objT26 = r0.T();
                    if (zH2) {
                        mq1 mq1Var5 = mq1Var2;
                        ?? r15 = f01Var;
                        nn3Var8 = nn3Var14;
                        us5Var = new us5(z, mq1Var5, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                        mq1Var3 = mq1Var5;
                        nn3Var5 = nn3Var5;
                        r15.q0(us5Var);
                        r13 = r15;
                    } else {
                        mq1 mq1Var6 = mq1Var2;
                        ?? r16 = f01Var;
                        nn3Var8 = nn3Var14;
                        us5Var = new us5(z, mq1Var6, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                        mq1Var3 = mq1Var6;
                        nn3Var5 = nn3Var5;
                        r16.q0(us5Var);
                        r13 = r16;
                    }
                    mj3 mj3VarD2 = he5.d(mj3VarA2, objArr2, (PointerInputEventHandler) us5Var);
                    boolean zH28 = r13.h(nn3Var5) | r13.j(list33) | r13.j(list13);
                    if (i38 == 2048) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zJ2 = zH28 | z9 | r13.j(list10);
                    if (i12 != 256) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    boolean zH29 = zJ2 | z10 | r13.h(nn3Var8) | r13.h(nn3Var7) | r13.h(r19);
                    if (i11 != 4) {
                        z11 = true;
                    } else {
                        z11 = true;
                    }
                    z12 = zH29 | z11;
                    objT4 = r13.T();
                    if (z12) {
                        nn3 nn3Var19 = nn3Var5;
                        jf0 jf0Var2 = new jf0(list33, list10, z, list, mq1Var3, nn3Var19, list13, (Integer) r19, nn3Var8, nn3Var7);
                        nn3Var5 = nn3Var19;
                        r13.q0(jf0Var2);
                        objT4 = jf0Var2;
                    } else {
                        nn3 nn3Var110 = nn3Var5;
                        jf0 jf0Var3 = new jf0(list33, list10, z, list, mq1Var3, nn3Var110, list13, (Integer) r19, nn3Var8, nn3Var7);
                        nn3Var5 = nn3Var110;
                        r13.q0(jf0Var3);
                        objT4 = jf0Var3;
                    }
                    d93.b(mj3VarD2, (rc2) objT4, r13, 0);
                    mj3 mj3VarF7 = d.f(jj3Var3, 1.0f);
                    yn4 yn4VarA4 = xn4.a(fmVar, l00Var, r13, 0);
                    iHashCode = Long.hashCode(sx5.x(r13));
                    t04 t04VarC5 = r13.C();
                    mj3 mj3VarF8 = ue6.F(r13, mj3VarF7);
                    r01VarA = vz0.a();
                    r13.k0();
                    if (r13.G()) {
                        r13.m(r01VarA);
                    } else {
                        r13.t0();
                    }
                    pgVarG = u80.g(r13, yn4VarA4, r13, t04VarC5);
                    if (r13.G()) {
                        a80.u(iHashCode, r13, iHashCode, pgVarG);
                    } else {
                        a80.u(iHashCode, r13, iHashCode, pgVarG);
                    }
                    h66.e0(r13, vz0.b(), mj3VarF8);
                    String str5 = String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var5).c)}, 1));
                    if (z) {
                        str = " /s";
                    } else {
                        str = "";
                    }
                    String strConcat3 = str5.concat(str);
                    long jE3 = nx4.E(10);
                    long jZ3 = vp.z();
                    if (1.0f <= 0.0d) {
                        iq2.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f4 = Float.MAX_VALUE;
                    } else {
                        f4 = 1.0f;
                    }
                    ul5.b(strConcat3, new LayoutWeightElement(f4, true), jZ3, jE3, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                    ul5.b(iFloor + "–" + i9 + " f", null, vp.z(), nx4.E(10), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                    f01Var.v();
                    f01Var.v();
                }
                qa5 qa5Var2 = new qa5(20, nn3Var13);
                f01Var.q0(qa5Var2);
                obj5 = qa5Var2;
                mj3 mj3VarY2 = d.y(ra1.k0(mj3VarP, false, 0.0f, null, null, (pc2) obj5, 31), 3);
                int i310 = ok0.m;
                wj0Var2 = wj0Var;
                ul5.b("−", mj3VarY2, el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                mj3 mj3VarP3 = d.p(jj3Var3, 48.0f);
                zH = f01Var.h(nn3Var13);
                objT = f01Var.T();
                if (zH) {
                    wj0Var3 = wj0Var2;
                    obj6 = objT;
                    if (objT == wj0Var3) {
                    }
                    wj0Var4 = wj0Var3;
                    ul5.b("+", d.y(ra1.k0(mj3VarP3, false, 0.0f, null, null, (pc2) obj6, 31), 3), el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                    String strB2 = cj3.b0(R.string.panel_ajustar, f01Var);
                    mj3 mj3VarJ3 = d.j(jj3Var3, 48.0f, 0.0f, 2);
                    final List list36 = list9;
                    boolean zH111 = f01Var.h(nn3Var13) | f01Var.j(list36) | f01Var.f(i32) | f01Var.f(i33);
                    if (i38 == 2048) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    final float f14 = f3;
                    boolean zE3 = zH111 | z4 | f01Var.e(f14);
                    final boolean z19 = z3;
                    list10 = list8;
                    list11 = list7;
                    zI = zE3 | f01Var.i(z19) | f01Var.j(list10) | f01Var.j(list11);
                    objT2 = f01Var.T();
                    if (zI) {
                        wj0Var5 = wj0Var4;
                    } else {
                        wj0Var5 = wj0Var4;
                    }
                    c = 2048;
                    pc2 pc2Var3 = new pc2() { // from class: rs5
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            nn3Var13.setValue(br3.l(list36, z19, i32, i33, f14, z, list10, list11));
                            return vy5.a;
                        }
                    };
                    list12 = list11;
                    f01Var.q0(pc2Var3);
                    objT2 = pc2Var3;
                    list13 = list12;
                    wj0Var6 = wj0Var5;
                    ul5.b(strB2, a.p(d.w(ra1.k0(mj3VarJ3, false, 0.0f, null, null, (pc2) objT2, 31), jj2.X, false), 12.0f, 0.0f, 2), vp.a(), nx4.E(11), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                    f01Var.v();
                    if (((Boolean) nn3Var14.getValue()).booleanValue()) {
                        i10 = 4;
                        z5 = true;
                        mq1Var2 = mq1Var;
                        ?? r6 = f01Var;
                        i11 = i35;
                        nn3Var4 = nn3Var3;
                        l00Var = l00Var2;
                        i12 = i36;
                        i13 = i37;
                        wj0Var7 = wj0Var6;
                        r6.h0(-1671815005);
                        r6.w();
                        r0 = r6;
                    } else {
                        i10 = 4;
                        z5 = true;
                        mq1Var2 = mq1Var;
                        ?? r7 = f01Var;
                        i11 = i35;
                        nn3Var4 = nn3Var3;
                        l00Var = l00Var2;
                        i12 = i36;
                        i13 = i37;
                        wj0Var7 = wj0Var6;
                        r7.h0(-1671815005);
                        r7.w();
                        r0 = r7;
                    }
                    mj3 mj3VarM3 = dl3.M(d.f(new LayoutWeightElement(1.0f, z5), 1.0f));
                    objT3 = r0.T();
                    obj7 = objT3;
                    if (objT3 == wj0Var7) {
                        r9 r9Var3 = new r9(oy3Var, 16);
                        r0.q0(r9Var3);
                        obj7 = r9Var3;
                    }
                    mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(androidx.compose.ui.layout.a.e(mj3VarM3, (rc2) obj7), "curve.trackGraph");
                    Object[] objArr3 = {Long.valueOf(j), str2, Boolean.valueOf(z)};
                    nn3Var5 = nn3Var13;
                    boolean zH210 = r0.h(nn3Var5) | r0.h(nn3VarC0);
                    if (i38 == 2048) {
                        z6 = z5;
                    } else {
                        z6 = false;
                    }
                    boolean zH211 = zH210 | z6 | r0.h(nn3VarC3);
                    if (i11 != i10) {
                        z7 = z5;
                    } else {
                        z7 = z5;
                    }
                    boolean z110 = zH211 | z7;
                    if (i13 == 32) {
                        z8 = z5;
                    } else {
                        z8 = false;
                    }
                    boolean zH212 = z110 | z8 | r0.h(nn3VarC2);
                    nn3Var6 = nn3Var;
                    nn3Var7 = nn3Var4;
                    zH2 = zH212 | r0.h(nn3Var6) | r0.h(nn3Var14) | r0.h(nn3Var7);
                    Object objT27 = r0.T();
                    if (zH2) {
                        mq1 mq1Var7 = mq1Var2;
                        ?? r17 = f01Var;
                        nn3Var8 = nn3Var14;
                        us5Var = new us5(z, mq1Var7, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                        mq1Var3 = mq1Var7;
                        nn3Var5 = nn3Var5;
                        r17.q0(us5Var);
                        r13 = r17;
                    } else {
                        mq1 mq1Var8 = mq1Var2;
                        ?? r18 = f01Var;
                        nn3Var8 = nn3Var14;
                        us5Var = new us5(z, mq1Var8, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                        mq1Var3 = mq1Var8;
                        nn3Var5 = nn3Var5;
                        r18.q0(us5Var);
                        r13 = r18;
                    }
                    mj3 mj3VarD3 = he5.d(mj3VarA3, objArr3, (PointerInputEventHandler) us5Var);
                    boolean zH213 = r13.h(nn3Var5) | r13.j(list33) | r13.j(list13);
                    if (i38 == 2048) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    boolean zJ3 = zH213 | z9 | r13.j(list10);
                    if (i12 != 256) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    boolean zH214 = zJ3 | z10 | r13.h(nn3Var8) | r13.h(nn3Var7) | r13.h(r19);
                    if (i11 != 4) {
                        z11 = true;
                    } else {
                        z11 = true;
                    }
                    z12 = zH214 | z11;
                    objT4 = r13.T();
                    if (z12) {
                        nn3 nn3Var111 = nn3Var5;
                        jf0 jf0Var4 = new jf0(list33, list10, z, list, mq1Var3, nn3Var111, list13, (Integer) r19, nn3Var8, nn3Var7);
                        nn3Var5 = nn3Var111;
                        r13.q0(jf0Var4);
                        objT4 = jf0Var4;
                    } else {
                        nn3 nn3Var112 = nn3Var5;
                        jf0 jf0Var5 = new jf0(list33, list10, z, list, mq1Var3, nn3Var112, list13, (Integer) r19, nn3Var8, nn3Var7);
                        nn3Var5 = nn3Var112;
                        r13.q0(jf0Var5);
                        objT4 = jf0Var5;
                    }
                    d93.b(mj3VarD3, (rc2) objT4, r13, 0);
                    mj3 mj3VarF9 = d.f(jj3Var3, 1.0f);
                    yn4 yn4VarA5 = xn4.a(fmVar, l00Var, r13, 0);
                    iHashCode = Long.hashCode(sx5.x(r13));
                    t04 t04VarC6 = r13.C();
                    mj3 mj3VarF10 = ue6.F(r13, mj3VarF9);
                    r01VarA = vz0.a();
                    r13.k0();
                    if (r13.G()) {
                        r13.m(r01VarA);
                    } else {
                        r13.t0();
                    }
                    pgVarG = u80.g(r13, yn4VarA5, r13, t04VarC6);
                    if (r13.G()) {
                        a80.u(iHashCode, r13, iHashCode, pgVarG);
                    } else {
                        a80.u(iHashCode, r13, iHashCode, pgVarG);
                    }
                    h66.e0(r13, vz0.b(), mj3VarF10);
                    String str6 = String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var5).c)}, 1));
                    if (z) {
                        str = " /s";
                    } else {
                        str = "";
                    }
                    String strConcat4 = str6.concat(str);
                    long jE4 = nx4.E(10);
                    long jZ4 = vp.z();
                    if (1.0f <= 0.0d) {
                        iq2.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f4 = Float.MAX_VALUE;
                    } else {
                        f4 = 1.0f;
                    }
                    ul5.b(strConcat4, new LayoutWeightElement(f4, true), jZ4, jE4, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                    ul5.b(iFloor + "–" + i9 + " f", null, vp.z(), nx4.E(10), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                    f01Var.v();
                    f01Var.v();
                } else {
                    wj0Var3 = wj0Var2;
                }
                qa5 qa5Var3 = new qa5(19, nn3Var13);
                f01Var.q0(qa5Var3);
                obj6 = qa5Var3;
                wj0Var4 = wj0Var3;
                ul5.b("+", d.y(ra1.k0(mj3VarP3, false, 0.0f, null, null, (pc2) obj6, 31), 3), el3.E(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 390, 0, 131064);
                String strB3 = cj3.b0(R.string.panel_ajustar, f01Var);
                mj3 mj3VarJ4 = d.j(jj3Var3, 48.0f, 0.0f, 2);
                final List list37 = list9;
                boolean zH112 = f01Var.h(nn3Var13) | f01Var.j(list37) | f01Var.f(i32) | f01Var.f(i33);
                if (i38 == 2048) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                final float f15 = f3;
                boolean zE4 = zH112 | z4 | f01Var.e(f15);
                final boolean z111 = z3;
                list10 = list8;
                list11 = list7;
                zI = zE4 | f01Var.i(z111) | f01Var.j(list10) | f01Var.j(list11);
                objT2 = f01Var.T();
                if (zI) {
                    wj0Var5 = wj0Var4;
                } else {
                    wj0Var5 = wj0Var4;
                }
                c = 2048;
                pc2 pc2Var4 = new pc2() { // from class: rs5
                    @Override // defpackage.pc2
                    public final Object invoke() {
                        nn3Var13.setValue(br3.l(list37, z111, i32, i33, f15, z, list10, list11));
                        return vy5.a;
                    }
                };
                list12 = list11;
                f01Var.q0(pc2Var4);
                objT2 = pc2Var4;
                list13 = list12;
                wj0Var6 = wj0Var5;
                ul5.b(strB3, a.p(d.w(ra1.k0(mj3VarJ4, false, 0.0f, null, null, (pc2) objT2, 31), jj2.X, false), 12.0f, 0.0f, 2), vp.a(), nx4.E(11), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                f01Var.v();
                if (((Boolean) nn3Var14.getValue()).booleanValue()) {
                    i10 = 4;
                    z5 = true;
                    mq1Var2 = mq1Var;
                    ?? r8 = f01Var;
                    i11 = i35;
                    nn3Var4 = nn3Var3;
                    l00Var = l00Var2;
                    i12 = i36;
                    i13 = i37;
                    wj0Var7 = wj0Var6;
                    r8.h0(-1671815005);
                    r8.w();
                    r0 = r8;
                } else {
                    i10 = 4;
                    z5 = true;
                    mq1Var2 = mq1Var;
                    ?? r9 = f01Var;
                    i11 = i35;
                    nn3Var4 = nn3Var3;
                    l00Var = l00Var2;
                    i12 = i36;
                    i13 = i37;
                    wj0Var7 = wj0Var6;
                    r9.h0(-1671815005);
                    r9.w();
                    r0 = r9;
                }
                mj3 mj3VarM4 = dl3.M(d.f(new LayoutWeightElement(1.0f, z5), 1.0f));
                objT3 = r0.T();
                obj7 = objT3;
                if (objT3 == wj0Var7) {
                    r9 r9Var4 = new r9(oy3Var, 16);
                    r0.q0(r9Var4);
                    obj7 = r9Var4;
                }
                mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(androidx.compose.ui.layout.a.e(mj3VarM4, (rc2) obj7), "curve.trackGraph");
                Object[] objArr4 = {Long.valueOf(j), str2, Boolean.valueOf(z)};
                nn3Var5 = nn3Var13;
                boolean zH215 = r0.h(nn3Var5) | r0.h(nn3VarC0);
                if (i38 == 2048) {
                    z6 = z5;
                } else {
                    z6 = false;
                }
                boolean zH216 = zH215 | z6 | r0.h(nn3VarC3);
                if (i11 != i10) {
                    z7 = z5;
                } else {
                    z7 = z5;
                }
                boolean z112 = zH216 | z7;
                if (i13 == 32) {
                    z8 = z5;
                } else {
                    z8 = false;
                }
                boolean zH217 = z112 | z8 | r0.h(nn3VarC2);
                nn3Var6 = nn3Var;
                nn3Var7 = nn3Var4;
                zH2 = zH217 | r0.h(nn3Var6) | r0.h(nn3Var14) | r0.h(nn3Var7);
                Object objT28 = r0.T();
                if (zH2) {
                    mq1 mq1Var9 = mq1Var2;
                    ?? r110 = f01Var;
                    nn3Var8 = nn3Var14;
                    us5Var = new us5(z, mq1Var9, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                    mq1Var3 = mq1Var9;
                    nn3Var5 = nn3Var5;
                    r110.q0(us5Var);
                    r13 = r110;
                } else {
                    mq1 mq1Var10 = mq1Var2;
                    ?? r111 = f01Var;
                    nn3Var8 = nn3Var14;
                    us5Var = new us5(z, mq1Var10, j, nn3Var5, nn3VarC0, nn3VarC3, nn3VarC2, nn3Var6, nn3Var8, nn3Var7, nn3Var12);
                    mq1Var3 = mq1Var10;
                    nn3Var5 = nn3Var5;
                    r111.q0(us5Var);
                    r13 = r111;
                }
                mj3 mj3VarD4 = he5.d(mj3VarA4, objArr4, (PointerInputEventHandler) us5Var);
                boolean zH218 = r13.h(nn3Var5) | r13.j(list33) | r13.j(list13);
                if (i38 == 2048) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zJ4 = zH218 | z9 | r13.j(list10);
                if (i12 != 256) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                boolean zH219 = zJ4 | z10 | r13.h(nn3Var8) | r13.h(nn3Var7) | r13.h(r19);
                if (i11 != 4) {
                    z11 = true;
                } else {
                    z11 = true;
                }
                z12 = zH219 | z11;
                objT4 = r13.T();
                if (z12) {
                    nn3 nn3Var113 = nn3Var5;
                    jf0 jf0Var6 = new jf0(list33, list10, z, list, mq1Var3, nn3Var113, list13, (Integer) r19, nn3Var8, nn3Var7);
                    nn3Var5 = nn3Var113;
                    r13.q0(jf0Var6);
                    objT4 = jf0Var6;
                } else {
                    nn3 nn3Var114 = nn3Var5;
                    jf0 jf0Var7 = new jf0(list33, list10, z, list, mq1Var3, nn3Var114, list13, (Integer) r19, nn3Var8, nn3Var7);
                    nn3Var5 = nn3Var114;
                    r13.q0(jf0Var7);
                    objT4 = jf0Var7;
                }
                d93.b(mj3VarD4, (rc2) objT4, r13, 0);
                mj3 mj3VarF11 = d.f(jj3Var3, 1.0f);
                yn4 yn4VarA6 = xn4.a(fmVar, l00Var, r13, 0);
                iHashCode = Long.hashCode(sx5.x(r13));
                t04 t04VarC7 = r13.C();
                mj3 mj3VarF12 = ue6.F(r13, mj3VarF11);
                r01VarA = vz0.a();
                r13.k0();
                if (r13.G()) {
                    r13.m(r01VarA);
                } else {
                    r13.t0();
                }
                pgVarG = u80.g(r13, yn4VarA6, r13, t04VarC7);
                if (r13.G()) {
                    a80.u(iHashCode, r13, iHashCode, pgVarG);
                } else {
                    a80.u(iHashCode, r13, iHashCode, pgVarG);
                }
                h66.e0(r13, vz0.b(), mj3VarF12);
                String str7 = String.format("%.3g", Arrays.copyOf(new Object[]{Float.valueOf(m(nn3Var5).c)}, 1));
                if (z) {
                    str = " /s";
                } else {
                    str = "";
                }
                String strConcat5 = str7.concat(str);
                long jE5 = nx4.E(10);
                long jZ5 = vp.z();
                if (1.0f <= 0.0d) {
                    iq2.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f4 = Float.MAX_VALUE;
                } else {
                    f4 = 1.0f;
                }
                ul5.b(strConcat5, new LayoutWeightElement(f4, true), jZ5, jE5, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131056);
                ul5.b(iFloor + "–" + i9 + " f", null, vp.z(), nx4.E(10), null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 3072, 0, 131058);
                f01Var.v();
                f01Var.v();
            }
            ph4VarX.e(fd2Var);
        }
        f01Var.b0();
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            final int i40 = 1;
            fd2Var = new fd2(mq1Var, j, list, z, i, i40) { // from class: qs5
                public final /* synthetic */ int a;
                public final /* synthetic */ mq1 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ List d;
                public final /* synthetic */ boolean e;

                {
                    this.a = i40;
                }

                @Override // defpackage.fd2
                public final Object invoke(Object obj18, Object obj19) {
                    int i110 = this.a;
                    vy5 vy5Var = vy5.a;
                    switch (i110) {
                        case 0:
                            ((Integer) obj19).getClass();
                            int iD3 = wj3.D(9);
                            br3.k(this.b, this.c, this.d, this.e, (f01) obj18, iD3);
                            break;
                        default:
                            ((Integer) obj19).getClass();
                            int iD4 = wj3.D(9);
                            br3.k(this.b, this.c, this.d, this.e, (f01) obj18, iD4);
                            break;
                    }
                    return vy5Var;
                }
            };
            ph4VarX.e(fd2Var);
        }
    }

    public static final lh2 l(List list, boolean z, int i, int i2, float f, boolean z2, List list2, List list3) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = pa3.S((List) it.next(), i, i2, 2.0d, z2, f).iterator();
            while (it2.hasNext()) {
                arrayList.add(Float.valueOf(((kh2) it2.next()).b));
            }
        }
        if (z) {
            Iterator it3 = pa3.s0(list, i, i2, 2.0d, f).iterator();
            while (it3.hasNext()) {
                arrayList.add(Float.valueOf(((kh2) it3.next()).b));
            }
        }
        if (z2) {
            Iterator it4 = list2.iterator();
            while (it4.hasNext()) {
                float[] fArr = ((e55) it4.next()).h;
                arrayList.add(Float.valueOf(fArr != null ? fArr[1] : 0.0f));
            }
            arrayList.add(Float.valueOf(0.0f));
        } else {
            Iterator it5 = list3.iterator();
            while (it5.hasNext()) {
                Iterator it6 = ((List) it5.next()).iterator();
                while (it6.hasNext()) {
                    arrayList.add(Float.valueOf(((uv2) it6.next()).d));
                }
            }
        }
        Float fR0 = hk0.r0(arrayList);
        float fFloatValue = fR0 != null ? fR0.floatValue() : 0.0f;
        Float fQ0 = hk0.q0(arrayList);
        float fFloatValue2 = fQ0 != null ? fQ0.floatValue() : 1.0f;
        float f2 = fFloatValue2 - fFloatValue;
        float fMax = f2 > 1.0E-6f ? f2 * 0.12f : Math.max(Math.abs(fFloatValue2) * 0.1f, 0.05f);
        float fMax2 = Math.max(1.0f, (((long) i2) - ((long) i)) * 0.06f);
        return new lh2(i - fMax2, i2 + fMax2, fFloatValue - fMax, fFloatValue2 + fMax);
    }

    public static final lh2 m(nn3 nn3Var) {
        return (lh2) nn3Var.getValue();
    }

    public static final long n(ki1 ki1Var, nn3 nn3Var, float f, float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32)) * ((f - ((lh2) nn3Var.getValue()).a) / ((lh2) nn3Var.getValue()).a());
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) - (Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) * ((f2 - ((lh2) nn3Var.getValue()).c) / ((lh2) nn3Var.getValue()).b()));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static StaticLayout o(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            lq2.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            lq2.a("invalid end value");
        }
        if (i3 < 0) {
            lq2.a("invalid maxLines value");
        }
        if (i < 0) {
            lq2.a("invalid width value");
        }
        if (i4 < 0) {
            lq2.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        builderObtain.setJustificationMode(i5);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 28) {
            builderObtain.setUseLineSpacingFromFallbacks(true);
        }
        if (i10 >= 33) {
            builderObtain.setLineBreakConfig(q1.f().setLineBreakStyle(i7).setLineBreakWordStyle(i8).build());
        }
        if (i10 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static pp4 p(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            pp4 pp4Var = new pp4();
            new LinkedHashMap();
            pp4Var.a = new uw(ly1.a);
            return pp4Var;
        }
        ClassLoader classLoader = pp4.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        j93 j93Var = new j93(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            j93Var.put(str, bundle.get(str));
        }
        j93 j93VarC = j93Var.c();
        pp4 pp4Var2 = new pp4();
        new LinkedHashMap();
        pp4Var2.a = new uw(j93VarC);
        return pp4Var2;
    }

    public static void q(ki1 ki1Var, xl5 xl5Var, long j, long j2, float f, cy4 cy4Var, int i) {
        long j3 = (i & 2) != 0 ? ok0.l : j;
        float fA = (i & 8) != 0 ? Float.NaN : f;
        cy4 cy4Var2 = (i & 16) != 0 ? null : cy4Var;
        if (cy4Var2 == null) {
            cy4Var2 = xl5Var.a.b.a.n;
        }
        b45 b45Var = xl5Var.a.b.a;
        vj5 vj5Var = b45Var.m;
        li1 li1Var = b45Var.p;
        rk rkVarM = ki1Var.M();
        long jR = rkVarM.r();
        rkVarM.l().n();
        try {
            uf2 uf2Var = (uf2) rkVarM.b;
            uf2Var.J(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            boolean zE = xl5Var.e();
            hl3 hl3Var = xl5Var.b;
            wl5 wl5Var = xl5Var.a;
            if (zE && wl5Var.f != 3) {
                long j4 = xl5Var.c;
                uf2Var.p(0.0f, 0.0f, (int) (j4 >> 32), (int) (j4 & 4294967295L), 1);
            }
            in5 in5Var = wl5Var.b;
            k50 k50VarC = in5Var.a.a.c();
            if (k50VarC == null || j3 != 16) {
                hl3Var.i(ki1Var.M().l(), nx4.J(j3 != 16 ? j3 : in5Var.b(), fA), cy4Var2, vj5Var, li1Var);
            } else {
                gd0 gd0VarL = ki1Var.M().l();
                if (Float.isNaN(fA)) {
                    fA = in5Var.a.a.a();
                }
                hl3Var.j(gd0VarL, k50VarC, fA, cy4Var2, vj5Var, li1Var);
            }
        } finally {
            a80.v(rkVarM, jR);
        }
    }

    public static String r(String str) {
        str.getClass();
        String string = z85.B0(str).toString();
        ArrayList arrayList = new ArrayList(string.length());
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (cCharAt < ' ' || z85.W("/\\:*?\"<>|", cCharAt)) {
                cCharAt = '_';
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        return z85.A0(60, z85.C0(hk0.m0(arrayList, "", null, null, null, 62), '.', ' ')).concat(".json");
    }

    public static final long s(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / 2.0f;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static String t(int i) {
        ArrayList arrayList = new ArrayList();
        if ((i & 4) != 0) {
            arrayList.add("IMAGE_CAPTURE");
        }
        if ((i & 1) != 0) {
            arrayList.add("PREVIEW");
        }
        if ((i & 2) != 0) {
            arrayList.add("VIDEO_CAPTURE");
        }
        return String.join("|", arrayList);
    }

    public static final Object u(pv4 pv4Var, cw4 cw4Var) {
        Object objG = pv4Var.a.g(cw4Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final Canvas v(ki1 ki1Var) {
        ki1Var.getClass();
        return ha.a(ki1Var.M().l());
    }

    public static void w(Context context) {
        boolean z;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        if (jr3.x(context).getBoolean("proxy_notification_initialized", false)) {
            return;
        }
        int i = 1;
        try {
            Context applicationContext = context.getApplicationContext();
            PackageManager packageManager = applicationContext.getPackageManager();
            z = (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(applicationContext.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfo.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (Build.VERSION.SDK_INT < 29) {
            Tasks.forResult(null);
            return;
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        new t34(context, z, taskCompletionSource, i).run();
        taskCompletionSource.getTask();
    }

    public static ij4 x(float[] fArr, long[] jArr, int i, int i2, float f) {
        float f2;
        float[] fArr2 = new float[jArr.length];
        if (i < 0 || i >= jArr.length || i2 < 0 || i2 >= jArr.length || fArr.length != jArr.length + 1 || Math.abs(f) > Float.MAX_VALUE) {
            return new ij4(-1, Float.NaN, fArr2, -1);
        }
        int i3 = i;
        while (i3 > 0 && jArr[i3 - 1] == jArr[i]) {
            i3--;
        }
        int i4 = i + 1;
        while (i4 < jArr.length && jArr[i4] == jArr[i]) {
            i4++;
        }
        int i5 = i2;
        while (i5 > 0 && jArr[i5 - 1] == jArr[i2]) {
            i5--;
        }
        int i6 = i2 + 1;
        while (i6 < jArr.length && jArr[i6] == jArr[i2]) {
            i6++;
        }
        float f3 = fArr[i4] - fArr[i3];
        int length = jArr.length;
        int i7 = 0;
        while (i7 < length) {
            if (i3 <= i7 && i7 < i4) {
                f2 = f - fArr[i3];
            } else if (i5 <= i3 || i4 > i7 || i7 >= i6) {
                f2 = (i5 >= i3 || i5 > i7 || i7 >= i3) ? 0.0f : f3;
            } else {
                f2 = -f3;
            }
            fArr2[i7] = f2;
            i7++;
        }
        return new ij4(i3, i5 > i3 ? fArr[i6] - f3 : fArr[i5], fArr2, i4);
    }

    public static void y(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            t1.k(window, z);
        } else {
            if (i >= 30) {
                t1.j(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static final Object z(ds4 ds4Var, boolean z, ds4 ds4Var2, fd2 fd2Var) throws Throwable {
        Object dx0Var;
        Object objI;
        try {
            if (fd2Var instanceof ty) {
                sx5.h(2, fd2Var);
                dx0Var = fd2Var.invoke(ds4Var2, ds4Var);
            } else {
                dx0Var = rs2.o0(fd2Var, ds4Var2, ds4Var);
            }
        } catch (mf1 e) {
            Throwable th = e.a;
            ds4Var.H(new dx0(false, th));
            throw th;
        } catch (Throwable th2) {
            dx0Var = new dx0(false, th2);
        }
        v41 v41Var = v41.a;
        if (dx0Var == v41Var || (objI = ds4Var.I(dx0Var)) == dl3.f0) {
            return v41Var;
        }
        ds4Var.Y();
        if (!(objI instanceof dx0)) {
            return dl3.l0(objI);
        }
        if (!z) {
            Throwable th3 = ((dx0) objI).a;
            if ((th3 instanceof zq5) && ((zq5) th3).a == ds4Var) {
                if (dx0Var instanceof dx0) {
                    throw ((dx0) dx0Var).a;
                }
                return dx0Var;
            }
        }
        throw ((dx0) objI).a;
    }
}
