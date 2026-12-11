package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class jb extends g1 {
    public static final lm3 Q;
    public boolean A;
    public gb B;
    public mm3 C;
    public final nm3 D;
    public final km3 E;
    public final km3 F;
    public final String G;
    public final String H;
    public final vd5 I;
    public final mm3 J;
    public vv4 K;
    public boolean L;
    public final km3 M;
    public final pa N;
    public final ArrayList O;
    public final ib P;
    public final bb d;
    public int e = Integer.MIN_VALUE;
    public final ib f;
    public final AccessibilityManager g;
    public long h;
    public final cb i;
    public final db j;
    public List k;
    public final Handler l;
    public final fb m;
    public int n;
    public int o;
    public w1 p;
    public w1 q;
    public boolean r;
    public final mm3 s;
    public final mm3 t;
    public final f45 u;
    public final f45 v;
    public int w;
    public Integer x;
    public final tm y;
    public final z50 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        lm3 lm3Var = or2.a;
        lm3 lm3Var2 = new lm3(32);
        int i = lm3Var2.b;
        if (i < 0) {
            mm.n("");
            return;
        }
        int i2 = i + 32;
        lm3Var2.b(i2);
        int[] iArr2 = lm3Var2.a;
        int i3 = lm3Var2.b;
        if (i != i3) {
            um.S(iArr2, iArr2, i2, i, i3);
        }
        um.W(iArr, iArr2, i, 0, 12);
        lm3Var2.b += 32;
        Q = lm3Var2;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [cb] */
    /* JADX WARN: Type inference failed for: r3v3, types: [db] */
    public jb(bb bbVar) {
        this.d = bbVar;
        int i = 0;
        this.f = new ib(this, i);
        Object systemService = bbVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
        this.g = accessibilityManager;
        this.h = 100L;
        this.i = new AccessibilityManager.AccessibilityStateChangeListener() { // from class: cb
            @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
            public final void onAccessibilityStateChanged(boolean z) {
                jb jbVar = this.a;
                jbVar.k = z ? jbVar.g.getEnabledAccessibilityServiceList(-1) : ky1.a;
            }
        };
        this.j = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: db
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                jb jbVar = this.a;
                jbVar.k = jbVar.g.getEnabledAccessibilityServiceList(-1);
            }
        };
        this.k = accessibilityManager.getEnabledAccessibilityServiceList(-1);
        this.l = new Handler(Looper.getMainLooper());
        this.m = new fb(this);
        this.n = Integer.MIN_VALUE;
        this.o = Integer.MIN_VALUE;
        this.s = new mm3();
        this.t = new mm3();
        this.u = new f45(0);
        this.v = new f45(0);
        this.w = -1;
        this.y = new tm(0);
        this.z = lr2.a(1, 6, null);
        this.A = true;
        mm3 mm3Var = qr2.a;
        mm3Var.getClass();
        this.C = mm3Var;
        this.D = new nm3();
        this.E = new km3();
        this.F = new km3();
        this.G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.I = new vd5();
        this.J = new mm3();
        this.K = new vv4(bbVar.getSemanticsOwner().a(), mm3Var);
        int i2 = mr2.a;
        this.M = new km3();
        bbVar.addOnAttachStateChangeListener(new eb(this, i));
        this.N = new pa(this, 2);
        this.O = new ArrayList();
        this.P = new ib(this, 1);
    }

    public static Rect E(ql3 ql3Var) {
        if (!(ql3Var instanceof nu3) && !(ql3Var instanceof ou3)) {
            return null;
        }
        ai4 ai4VarQ = ql3Var.Q();
        return new Rect((int) ai4VarQ.a, (int) ai4VarQ.b, (int) ai4VarQ.c, (int) ai4VarQ.d);
    }

    public static float[] F(ql3 ql3Var) {
        if (!(ql3Var instanceof ou3)) {
            return null;
        }
        qn4 qn4Var = ((ou3) ql3Var).a;
        long j = qn4Var.h;
        long j2 = qn4Var.g;
        long j3 = qn4Var.f;
        long j4 = qn4Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region G(ql3 ql3Var) {
        if (!(ql3Var instanceof mu3)) {
            return null;
        }
        mu3 mu3Var = (mu3) ql3Var;
        ai4 ai4VarQ = mu3Var.Q();
        Region region = new Region(new Rect((int) ai4VarQ.a, (int) ai4VarQ.b, (int) ai4VarQ.c, (int) ai4VarQ.d));
        Region region2 = new Region();
        ce ceVar = mu3Var.a;
        if (!(ceVar instanceof ce)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        region2.setPath(ceVar.a, region);
        return region2;
    }

    public static CharSequence H(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String n(uv4 uv4Var) {
        ui uiVar;
        if (uv4Var != null) {
            pv4 pv4Var = uv4Var.d;
            hn3 hn3Var = pv4Var.a;
            cw4 cw4Var = zv4.a;
            if (hn3Var.c(cw4Var)) {
                return p53.a((List) pv4Var.d(cw4Var), ",", null, 62);
            }
            cw4 cw4Var2 = zv4.E;
            if (hn3Var.c(cw4Var2)) {
                Object objG = hn3Var.g(cw4Var2);
                if (objG == null) {
                    objG = null;
                }
                ui uiVar2 = (ui) objG;
                if (uiVar2 != null) {
                    return uiVar2.b;
                }
            } else {
                Object objG2 = hn3Var.g(zv4.A);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (uiVar = (ui) hk0.i0(list)) != null) {
                    return uiVar.b;
                }
            }
        }
        return null;
    }

    public static final boolean q(is4 is4Var, float f) {
        pc2 pc2Var = is4Var.a;
        if (f >= 0.0f || ((Number) pc2Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) pc2Var.invoke()).floatValue() < ((Number) is4Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean r(is4 is4Var) {
        pc2 pc2Var = is4Var.a;
        if (((Number) pc2Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) pc2Var.invoke()).floatValue();
        ((Number) is4Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean s(is4 is4Var) {
        pc2 pc2Var = is4Var.a;
        if (((Number) pc2Var.invoke()).floatValue() < ((Number) is4Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) pc2Var.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(jb jbVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        jbVar.w(i, i2, num, null);
    }

    /* JADX WARN: Code duplicated, block: B:208:0x04b8 A[PHI: r44
      0x04b8: PHI (r44v17 pv4) = (r44v15 pv4), (r44v19 pv4) binds: [B:233:0x0502, B:206:0x04b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:232:0x0501  */
    /* JADX WARN: Code duplicated, block: B:269:0x060a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0116  */
    /* JADX WARN: Code duplicated, block: B:48:0x011e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0129  */
    /* JADX WARN: Code duplicated, block: B:53:0x013f  */
    /* JADX WARN: Code duplicated, block: B:57:0x014f  */
    public final void A(pr2 pr2Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        int i;
        int i2;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        Integer num2;
        int i5;
        pv4 pv4Var;
        uv4 uv4Var;
        boolean z;
        boolean z2;
        hn3 hn3Var;
        pv4 pv4Var2;
        sy2 sy2Var;
        int i6;
        pv4 pv4Var3;
        long j;
        int i7;
        int i8;
        int i9;
        boolean z3;
        cw4 cw4Var;
        boolean z4;
        bd2 bd2Var;
        int i10;
        String str;
        int i11;
        int i12;
        int i13;
        Integer num3;
        AccessibilityEvent accessibilityEventJ;
        sy2 sy2Var2;
        String str2;
        pr2 pr2Var2 = pr2Var;
        ArrayList arrayList3 = this.O;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int[] iArr3 = pr2Var2.b;
        long[] jArr3 = pr2Var2.a;
        int i14 = 2;
        int length = jArr3.length - 2;
        int i15 = 0;
        Integer num4 = 0;
        if (length < 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            long j2 = jArr3[i16];
            int i17 = i14;
            int i18 = length;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i19 = 8;
                int i20 = 8 - ((~(i16 - i18)) >>> 31);
                long j3 = j2;
                int i21 = i15;
                while (i21 < i20) {
                    if ((j3 & 255) < 128) {
                        int i22 = iArr3[(i16 << 3) + i21];
                        vv4 vv4Var = (vv4) this.J.b(i22);
                        if (vv4Var == null) {
                            i2 = i21;
                            arrayList2 = arrayList4;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i20;
                            i4 = i16;
                            num2 = num4;
                        } else {
                            pv4 pv4Var4 = vv4Var.a;
                            hn3 hn3Var2 = pv4Var4.a;
                            wv4 wv4Var = (wv4) pr2Var2.b(i22);
                            int i23 = i19;
                            uv4 uv4Var2 = wv4Var != null ? wv4Var.a : null;
                            if (uv4Var2 == null) {
                                throw a80.d("no value for specified key");
                            }
                            sy2 sy2Var3 = uv4Var2.c;
                            pv4 pv4Var5 = uv4Var2.d;
                            iArr2 = iArr3;
                            int i24 = uv4Var2.g;
                            jArr2 = jArr3;
                            hn3 hn3Var3 = pv4Var5.a;
                            i4 = i16;
                            Object[] objArr = hn3Var3.b;
                            Object[] objArr2 = hn3Var3.c;
                            long[] jArr4 = hn3Var3.a;
                            i2 = i21;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                sy2 sy2Var4 = sy2Var3;
                                i3 = i20;
                                int i25 = 0;
                                z = false;
                                while (true) {
                                    long j4 = jArr4[i25];
                                    uv4Var = uv4Var2;
                                    int i26 = i25;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i27 = 8 - ((~(i26 - length2)) >>> 31);
                                        int i28 = 0;
                                        while (i28 < i27) {
                                            if ((j4 & 255) < 128) {
                                                int i29 = (i26 << 3) + i28;
                                                Object obj = objArr[i29];
                                                int i30 = length2;
                                                Object obj2 = objArr2[i29];
                                                pv4Var3 = pv4Var4;
                                                cw4 cw4Var2 = (cw4) obj;
                                                j = j4;
                                                cw4 cw4Var3 = zv4.t;
                                                if (rs2.G(cw4Var2, cw4Var3) || rs2.G(cw4Var2, zv4.u)) {
                                                    rs4 rs4VarJ = or3.j(i22, arrayList4);
                                                    if (rs4VarJ != null) {
                                                        z3 = false;
                                                    } else {
                                                        rs4VarJ = new rs4(i22, arrayList3);
                                                        z3 = true;
                                                    }
                                                    arrayList3.add(rs4VarJ);
                                                } else {
                                                    z3 = false;
                                                }
                                                if (z3) {
                                                    cw4Var = zv4.d;
                                                    if (rs2.G(cw4Var2, cw4Var)) {
                                                        obj2.getClass();
                                                        str2 = (String) obj2;
                                                        if (hn3Var2.c(cw4Var)) {
                                                            y(i22, i23, str2);
                                                        }
                                                        num4 = num4;
                                                        hn3Var2 = hn3Var2;
                                                        pv4Var5 = pv4Var5;
                                                        arrayList4 = arrayList4;
                                                        i28 = i28;
                                                        i7 = 8;
                                                        i8 = i22;
                                                        i9 = i30;
                                                    } else if (!rs2.G(cw4Var2, zv4.b) || rs2.G(cw4Var2, zv4.I)) {
                                                        num4 = num4;
                                                        hn3Var2 = hn3Var2;
                                                        pv4Var5 = pv4Var5;
                                                        arrayList4 = arrayList4;
                                                        i28 = i28;
                                                        sy2Var4 = sy2Var4;
                                                        i8 = i22;
                                                        i9 = i30;
                                                        i7 = 8;
                                                        x(this, t(i8), 2048, 64, 8);
                                                        x(this, t(i8), 2048, num4, 8);
                                                    } else if (rs2.G(cw4Var2, zv4.c)) {
                                                        i7 = 8;
                                                        x(this, t(i22), 2048, 64, 8);
                                                        x(this, t(i22), 2048, num4, 8);
                                                        i8 = i22;
                                                        i9 = i30;
                                                    } else {
                                                        cw4 cw4Var4 = zv4.H;
                                                        arrayList4 = arrayList4;
                                                        if (rs2.G(cw4Var2, cw4Var4)) {
                                                            Object objG = hn3Var3.g(zv4.x);
                                                            if (objG == null) {
                                                                objG = null;
                                                            }
                                                            nm4 nm4Var = (nm4) objG;
                                                            if (nm4Var != null && nm4Var.a == 4) {
                                                                Object objG2 = hn3Var3.g(cw4Var4);
                                                                if (objG2 == null) {
                                                                    objG2 = null;
                                                                }
                                                                if (rs2.G(objG2, Boolean.TRUE)) {
                                                                    AccessibilityEvent accessibilityEventH = h(t(i22), 4);
                                                                    sy2 sy2Var5 = sy2Var4;
                                                                    uv4 uv4Var3 = new uv4(uv4Var.a, true, sy2Var5, pv4Var5);
                                                                    Object objG3 = uv4Var3.k().a.g(zv4.a);
                                                                    if (objG3 == null) {
                                                                        objG3 = null;
                                                                    }
                                                                    List list = (List) objG3;
                                                                    sy2Var2 = sy2Var5;
                                                                    String strA = list != null ? p53.a(list, ",", null, 62) : null;
                                                                    Object objG4 = uv4Var3.k().a.g(zv4.A);
                                                                    if (objG4 == null) {
                                                                        objG4 = null;
                                                                    }
                                                                    List list2 = (List) objG4;
                                                                    String strA2 = list2 != null ? p53.a(list2, ",", null, 62) : null;
                                                                    if (strA != null) {
                                                                        accessibilityEventH.setContentDescription(strA);
                                                                    }
                                                                    if (strA2 != null) {
                                                                        accessibilityEventH.getText().add(strA2);
                                                                    }
                                                                    v(accessibilityEventH);
                                                                } else {
                                                                    sy2Var2 = sy2Var4;
                                                                    x(this, t(i22), 2048, num4, 8);
                                                                }
                                                            } else {
                                                                sy2Var2 = sy2Var4;
                                                                x(this, t(i22), 2048, 64, 8);
                                                                x(this, t(i22), 2048, num4, 8);
                                                            }
                                                            num4 = num4;
                                                            i8 = i22;
                                                            hn3Var2 = hn3Var2;
                                                            sy2Var4 = sy2Var2;
                                                            i9 = i30;
                                                            i7 = 8;
                                                        } else {
                                                            i28 = i28;
                                                            sy2Var4 = sy2Var4;
                                                            if (rs2.G(cw4Var2, zv4.a)) {
                                                                int iT = t(i22);
                                                                obj2.getClass();
                                                                w(iT, 2048, 4, (List) obj2);
                                                                num4 = num4;
                                                                i8 = i22;
                                                                hn3Var2 = hn3Var2;
                                                                pv4Var5 = pv4Var5;
                                                                i9 = i30;
                                                            } else {
                                                                cw4 cw4Var5 = zv4.E;
                                                                String str3 = "";
                                                                if (!rs2.G(cw4Var2, cw4Var5)) {
                                                                    i8 = i22;
                                                                    hn3Var2 = hn3Var2;
                                                                    cw4 cw4Var6 = zv4.F;
                                                                    if (rs2.G(cw4Var2, cw4Var6)) {
                                                                        Object objG5 = hn3Var3.g(cw4Var5);
                                                                        if (objG5 == null) {
                                                                            objG5 = null;
                                                                        }
                                                                        ui uiVar = (ui) objG5;
                                                                        if (uiVar != null && (str = uiVar.b) != null) {
                                                                            str3 = str;
                                                                        }
                                                                        long j5 = ((bn5) pv4Var5.d(cw4Var6)).a;
                                                                        num4 = num4;
                                                                        v(j(t(i8), Integer.valueOf((int) (j5 >> 32)), Integer.valueOf((int) (j5 & 4294967295L)), Integer.valueOf(str3.length()), H(str3)));
                                                                        z(i24);
                                                                    } else {
                                                                        num4 = num4;
                                                                        i9 = i30;
                                                                        hn3Var2 = hn3Var2;
                                                                        if (rs2.G(cw4Var2, cw4Var3) || rs2.G(cw4Var2, zv4.u)) {
                                                                            pv4Var5 = pv4Var5;
                                                                            p(sy2Var4);
                                                                            rs4 rs4VarJ2 = or3.j(i8, arrayList3);
                                                                            rs4VarJ2.getClass();
                                                                            Object objG6 = hn3Var3.g(cw4Var3);
                                                                            if (objG6 == null) {
                                                                                objG6 = null;
                                                                            }
                                                                            rs4VarJ2.e = (is4) objG6;
                                                                            Object objG7 = hn3Var3.g(zv4.u);
                                                                            if (objG7 == null) {
                                                                                objG7 = null;
                                                                            }
                                                                            rs4VarJ2.f = (is4) objG7;
                                                                            if (rs4VarJ2.b.contains(rs4VarJ2)) {
                                                                                this.d.getSnapshotObserver().a(rs4VarJ2, this.P, new m9(3, rs4VarJ2, this));
                                                                            }
                                                                        } else if (rs2.G(cw4Var2, zv4.k)) {
                                                                            obj2.getClass();
                                                                            if (((Boolean) obj2).booleanValue()) {
                                                                                i10 = 8;
                                                                                v(h(t(i24), 8));
                                                                            } else {
                                                                                i10 = 8;
                                                                            }
                                                                            x(this, t(i24), 2048, num4, i10);
                                                                            i7 = i10;
                                                                        } else {
                                                                            cw4 cw4Var7 = ov4.w;
                                                                            if (rs2.G(cw4Var2, cw4Var7)) {
                                                                                List list3 = (List) pv4Var5.d(cw4Var7);
                                                                                Object objG8 = hn3Var2.g(cw4Var7);
                                                                                if (objG8 == null) {
                                                                                    objG8 = null;
                                                                                }
                                                                                List list4 = (List) objG8;
                                                                                if (list4 != null) {
                                                                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                                                    int size = list3.size();
                                                                                    pv4Var5 = pv4Var5;
                                                                                    int i31 = 0;
                                                                                    while (i31 < size) {
                                                                                        linkedHashSet.add(((o81) list3.get(i31)).a);
                                                                                        i31++;
                                                                                        list3 = list3;
                                                                                    }
                                                                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                                                                    int i32 = 0;
                                                                                    for (int size2 = list4.size(); i32 < size2; size2 = size2) {
                                                                                        linkedHashSet2.add(((o81) list4.get(i32)).a);
                                                                                        i32++;
                                                                                    }
                                                                                    if (linkedHashSet.containsAll(linkedHashSet2) && linkedHashSet2.containsAll(linkedHashSet)) {
                                                                                        z = false;
                                                                                    }
                                                                                } else {
                                                                                    pv4Var5 = pv4Var5;
                                                                                    if (!list3.isEmpty()) {
                                                                                    }
                                                                                }
                                                                                z = true;
                                                                            } else {
                                                                                pv4Var5 = pv4Var5;
                                                                                if (obj2 instanceof d1) {
                                                                                    d1 d1Var = (d1) obj2;
                                                                                    Object objG9 = hn3Var2.g(cw4Var2);
                                                                                    if (objG9 == null) {
                                                                                        objG9 = null;
                                                                                    }
                                                                                    if (d1Var != objG9) {
                                                                                        if (objG9 instanceof d1) {
                                                                                            String str4 = d1Var.a;
                                                                                            d1 d1Var2 = (d1) objG9;
                                                                                            bd2 bd2Var2 = d1Var2.b;
                                                                                            z4 = rs2.G(str4, d1Var2.a) && ((bd2Var = d1Var.b) != null || bd2Var2 == null) && (bd2Var == null || bd2Var2 != null);
                                                                                        }
                                                                                    }
                                                                                    if (z4) {
                                                                                        z = false;
                                                                                    }
                                                                                }
                                                                                z = true;
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (hn3Var3.c(ov4.j)) {
                                                                    Object objG10 = hn3Var2.g(cw4Var5);
                                                                    if (objG10 == null) {
                                                                        objG10 = null;
                                                                    }
                                                                    ui uiVar2 = (ui) objG10;
                                                                    if (uiVar2 == null) {
                                                                        uiVar2 = "";
                                                                    }
                                                                    Object objG11 = hn3Var3.g(cw4Var5);
                                                                    if (objG11 == null) {
                                                                        objG11 = null;
                                                                    }
                                                                    CharSequence charSequence = (ui) objG11;
                                                                    if (charSequence == null) {
                                                                        charSequence = "";
                                                                    }
                                                                    CharSequence charSequenceH = H(charSequence);
                                                                    int length3 = uiVar2.length();
                                                                    int length4 = charSequence.length();
                                                                    Integer num5 = num4;
                                                                    int i33 = length3 > length4 ? length4 : length3;
                                                                    int i34 = 0;
                                                                    while (true) {
                                                                        i11 = i33;
                                                                        if (i34 >= i33) {
                                                                            i12 = length4;
                                                                            break;
                                                                        }
                                                                        i12 = length4;
                                                                        if (uiVar2.charAt(i34) != charSequence.charAt(i34)) {
                                                                            break;
                                                                        }
                                                                        i34++;
                                                                        i33 = i11;
                                                                        length4 = i12;
                                                                    }
                                                                    int i35 = 0;
                                                                    while (true) {
                                                                        if (i35 >= i11 - i34) {
                                                                            i13 = i35;
                                                                            break;
                                                                        }
                                                                        i13 = i35;
                                                                        if (uiVar2.charAt((length3 - 1) - i35) != charSequence.charAt((i12 - 1) - i13)) {
                                                                            break;
                                                                        } else {
                                                                            i35 = i13 + 1;
                                                                        }
                                                                    }
                                                                    int i36 = (length3 - i13) - i34;
                                                                    int i37 = (i12 - i13) - i34;
                                                                    cw4 cw4Var8 = zv4.J;
                                                                    boolean zC = hn3Var2.c(cw4Var8);
                                                                    boolean zC2 = hn3Var3.c(cw4Var8);
                                                                    boolean zC3 = hn3Var2.c(zv4.E);
                                                                    boolean z5 = zC3 && !zC && zC2;
                                                                    boolean z6 = zC3 && zC && !zC2;
                                                                    if (z5 || z6) {
                                                                        i8 = i22;
                                                                        num3 = num5;
                                                                        accessibilityEventJ = j(t(i22), num3, num5, Integer.valueOf(i12), charSequenceH);
                                                                    } else {
                                                                        AccessibilityEvent accessibilityEventH2 = h(t(i22), 16);
                                                                        accessibilityEventH2.setFromIndex(i34);
                                                                        accessibilityEventH2.setRemovedCount(i36);
                                                                        accessibilityEventH2.setAddedCount(i37);
                                                                        accessibilityEventH2.setBeforeText(uiVar2);
                                                                        accessibilityEventH2.getText().add(charSequenceH);
                                                                        accessibilityEventJ = accessibilityEventH2;
                                                                        i8 = i22;
                                                                        num3 = num5;
                                                                    }
                                                                    accessibilityEventJ.setClassName("android.widget.EditText");
                                                                    v(accessibilityEventJ);
                                                                    if (z5 || z6) {
                                                                        long j6 = ((bn5) pv4Var5.d(zv4.F)).a;
                                                                        accessibilityEventJ.setFromIndex((int) (j6 >> 32));
                                                                        accessibilityEventJ.setToIndex((int) (j6 & 4294967295L));
                                                                        v(accessibilityEventJ);
                                                                    }
                                                                    num4 = num3;
                                                                } else {
                                                                    i8 = i22;
                                                                    i7 = 8;
                                                                    x(this, t(i8), 2048, Integer.valueOf(i17), 8);
                                                                    num4 = num4;
                                                                    pv4Var5 = pv4Var5;
                                                                    i9 = i30;
                                                                    hn3Var2 = hn3Var2;
                                                                }
                                                                pv4Var5 = pv4Var5;
                                                                i9 = i30;
                                                                hn3Var2 = hn3Var2;
                                                            }
                                                            i7 = 8;
                                                        }
                                                        pv4Var5 = pv4Var5;
                                                    }
                                                } else {
                                                    Object objG12 = hn3Var2.g(cw4Var2);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (rs2.G(obj2, objG12)) {
                                                        i7 = i23;
                                                    } else {
                                                        cw4Var = zv4.d;
                                                        if (rs2.G(cw4Var2, cw4Var)) {
                                                            obj2.getClass();
                                                            str2 = (String) obj2;
                                                            if (hn3Var2.c(cw4Var)) {
                                                                y(i22, i23, str2);
                                                            }
                                                            num4 = num4;
                                                            hn3Var2 = hn3Var2;
                                                            pv4Var5 = pv4Var5;
                                                            arrayList4 = arrayList4;
                                                            i28 = i28;
                                                            i7 = 8;
                                                            i8 = i22;
                                                            i9 = i30;
                                                        } else if (rs2.G(cw4Var2, zv4.b)) {
                                                            num4 = num4;
                                                            hn3Var2 = hn3Var2;
                                                            pv4Var5 = pv4Var5;
                                                            arrayList4 = arrayList4;
                                                            i28 = i28;
                                                            sy2Var4 = sy2Var4;
                                                            i8 = i22;
                                                            i9 = i30;
                                                            i7 = 8;
                                                            x(this, t(i8), 2048, 64, 8);
                                                            x(this, t(i8), 2048, num4, 8);
                                                        } else {
                                                            num4 = num4;
                                                            hn3Var2 = hn3Var2;
                                                            pv4Var5 = pv4Var5;
                                                            arrayList4 = arrayList4;
                                                            i28 = i28;
                                                            sy2Var4 = sy2Var4;
                                                            i8 = i22;
                                                            i9 = i30;
                                                            i7 = 8;
                                                            x(this, t(i8), 2048, 64, 8);
                                                            x(this, t(i8), 2048, num4, 8);
                                                        }
                                                    }
                                                    i8 = i22;
                                                    i9 = i30;
                                                }
                                            } else {
                                                pv4Var3 = pv4Var4;
                                                pv4Var5 = pv4Var5;
                                                arrayList4 = arrayList4;
                                                j = j4;
                                                i28 = i28;
                                                i7 = i23;
                                                sy2Var4 = sy2Var4;
                                                num4 = num4;
                                                i8 = i22;
                                                hn3Var2 = hn3Var2;
                                                i9 = length2;
                                            }
                                            int i38 = i8;
                                            i28++;
                                            length2 = i9;
                                            i22 = i38;
                                            sy2Var4 = sy2Var4;
                                            i23 = i7;
                                            pv4Var5 = pv4Var5;
                                            arrayList4 = arrayList4;
                                            hn3Var2 = hn3Var2;
                                            num4 = num4;
                                            pv4Var4 = pv4Var3;
                                            j4 = j >> i7;
                                        }
                                        num2 = num4;
                                        i5 = i22;
                                        pv4Var = pv4Var4;
                                        hn3Var = hn3Var2;
                                        pv4Var2 = pv4Var5;
                                        arrayList2 = arrayList4;
                                        sy2Var = sy2Var4;
                                        i6 = length2;
                                        if (i27 != i23) {
                                            break;
                                        }
                                    } else {
                                        num2 = num4;
                                        i5 = i22;
                                        pv4Var = pv4Var4;
                                        hn3Var = hn3Var2;
                                        pv4Var2 = pv4Var5;
                                        arrayList2 = arrayList4;
                                        sy2Var = sy2Var4;
                                        i6 = length2;
                                    }
                                    if (i26 == i6) {
                                        break;
                                    }
                                    int i39 = i5;
                                    i25 = i26 + 1;
                                    length2 = i6;
                                    i22 = i39;
                                    hn3Var2 = hn3Var;
                                    sy2Var4 = sy2Var;
                                    num4 = num2;
                                    uv4Var2 = uv4Var;
                                    pv4Var4 = pv4Var;
                                    pv4Var5 = pv4Var2;
                                    arrayList4 = arrayList2;
                                    i23 = 8;
                                }
                            } else {
                                i5 = i22;
                                pv4Var = pv4Var4;
                                arrayList2 = arrayList4;
                                i3 = i20;
                                uv4Var = uv4Var2;
                                num2 = num4;
                                z = false;
                            }
                            if (!z) {
                                Iterator it = pv4Var.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (!uv4Var.k().a.c((cw4) ((Map.Entry) it.next()).getKey())) {
                                            z2 = true;
                                            break;
                                        }
                                    } else {
                                        z2 = false;
                                        break;
                                    }
                                }
                                z = z2;
                            }
                            if (z) {
                                i19 = 8;
                                x(this, t(i5), 2048, num2, 8);
                            } else {
                                i19 = 8;
                            }
                        }
                    } else {
                        i2 = i21;
                        arrayList2 = arrayList4;
                        iArr2 = iArr3;
                        jArr2 = jArr3;
                        i3 = i20;
                        i4 = i16;
                        num2 = num4;
                    }
                    j3 >>= i19;
                    i21 = i2 + 1;
                    pr2Var2 = pr2Var;
                    num4 = num2;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i16 = i4;
                    i20 = i3;
                    arrayList4 = arrayList2;
                }
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                int i40 = i20;
                int i41 = i16;
                num = num4;
                if (i40 != i19) {
                    return;
                } else {
                    i = i41;
                }
            } else {
                num = num4;
                arrayList = arrayList4;
                iArr = iArr3;
                jArr = jArr3;
                i = i16;
            }
            if (i == i18) {
                return;
            }
            i16 = i + 1;
            pr2Var2 = pr2Var;
            num4 = num;
            i14 = i17;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList4 = arrayList;
            i15 = 0;
            length = i18;
        }
    }

    public final void B(sy2 sy2Var, nm3 nm3Var) {
        pv4 pv4VarW;
        if (sy2Var.I() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(sy2Var)) {
            sy2 sy2Var2 = null;
            if (!sy2Var.q0.d(8)) {
                sy2Var = sy2Var.u();
                while (true) {
                    if (sy2Var == null) {
                        sy2Var = null;
                        break;
                    } else if (sy2Var.q0.d(8)) {
                        break;
                    } else {
                        sy2Var = sy2Var.u();
                    }
                }
            }
            if (sy2Var == null || (pv4VarW = sy2Var.w()) == null) {
                return;
            }
            if (!pv4VarW.c) {
                for (sy2 sy2VarU = sy2Var.u(); sy2VarU != null; sy2VarU = sy2VarU.u()) {
                    pv4 pv4VarW2 = sy2VarU.w();
                    if (pv4VarW2 != null && pv4VarW2.c) {
                        sy2Var2 = sy2VarU;
                        break;
                    }
                }
                if (sy2Var2 != null) {
                    sy2Var = sy2Var2;
                }
            }
            int i = sy2Var.b;
            if (nm3Var.a(i)) {
                x(this, t(i), 2048, 1, 8);
            }
        }
    }

    public final void C(sy2 sy2Var) {
        if (sy2Var.I() && !this.d.getAndroidViewsHandler$ui_release().getLayoutNodeToHolder().containsKey(sy2Var)) {
            int i = sy2Var.b;
            is4 is4Var = (is4) this.s.b(i);
            is4 is4Var2 = (is4) this.t.b(i);
            if (is4Var == null && is4Var2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventH = h(i, 4096);
            if (is4Var != null) {
                accessibilityEventH.setScrollX((int) ((Number) is4Var.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollX((int) ((Number) is4Var.b.invoke()).floatValue());
            }
            if (is4Var2 != null) {
                accessibilityEventH.setScrollY((int) ((Number) is4Var2.a.invoke()).floatValue());
                accessibilityEventH.setMaxScrollY((int) ((Number) is4Var2.b.invoke()).floatValue());
            }
            v(accessibilityEventH);
        }
    }

    public final boolean D(uv4 uv4Var, int i, int i2, boolean z) {
        String strN;
        pv4 pv4Var = uv4Var.d;
        int i3 = uv4Var.g;
        cw4 cw4Var = ov4.i;
        if (pv4Var.a.c(cw4Var) && ym.M(uv4Var)) {
            gd2 gd2Var = (gd2) ((d1) uv4Var.d.d(cw4Var)).b;
            if (gd2Var != null) {
                return ((Boolean) gd2Var.a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.w) && (strN = n(uv4Var)) != null) {
            if (i < 0 || i != i2 || i2 > strN.length()) {
                i = -1;
            }
            this.w = i;
            boolean z2 = strN.length() > 0;
            v(j(t(i3), z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(strN.length()) : null, strN));
            z(i3);
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void I() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int iNumberOfTrailingZeros;
        char c2;
        vv4 vv4Var;
        nm3 nm3Var = new nm3();
        nm3 nm3Var2 = this.D;
        int[] iArr = nm3Var2.b;
        long[] jArr3 = nm3Var2.a;
        int length = jArr3.length - 2;
        mm3 mm3Var = this.J;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i3];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j5 & 255) < 128) {
                            int i6 = iArr[(i3 << 3) + i5];
                            c2 = c3;
                            wv4 wv4Var = (wv4) m().b(i6);
                            Object obj = null;
                            uv4 uv4Var = wv4Var != null ? wv4Var.a : null;
                            if (uv4Var != null) {
                                if (!uv4Var.d.a.c(zv4.d)) {
                                    nm3Var.a(i6);
                                    vv4Var = (vv4) mm3Var.b(i6);
                                    if (vv4Var != null) {
                                        Object objG = vv4Var.a.a.g(zv4.d);
                                        obj = (String) (objG != null ? objG : null);
                                    }
                                    y(i6, 32, obj);
                                }
                            } else {
                                nm3Var.a(i6);
                                vv4Var = (vv4) mm3Var.b(i6);
                                if (vv4Var != null) {
                                    Object objG2 = vv4Var.a.a.g(zv4.d);
                                    obj = (String) (objG2 != null ? objG2 : null);
                                }
                                y(i6, 32, obj);
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i5++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i4 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = nm3Var.b;
        long[] jArr4 = nm3Var.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i7 = 0;
            while (true) {
                long j6 = jArr4[i7];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i8 = 8 - ((~(i7 - length2)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j6 & j2) < j) {
                            int i10 = iArr2[(i7 << 3) + i9];
                            int iHashCode = Integer.hashCode(i10) * (-862048943);
                            int i11 = iHashCode ^ (iHashCode << 16);
                            int i12 = i11 & 127;
                            int i13 = nm3Var2.c;
                            int i14 = (i11 >>> 7) & i13;
                            i = i2;
                            int i15 = 0;
                            while (true) {
                                long[] jArr5 = nm3Var2.a;
                                int i16 = i14 >> 3;
                                jArr2 = jArr4;
                                int i17 = (i14 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i16] >>> i17) | ((jArr5[i16 + 1] << (64 - i17)) & ((-i17) >> 63));
                                int i18 = i13;
                                long j8 = (((long) i12) * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (j9 != 0) {
                                    iNumberOfTrailingZeros = (i14 + (Long.numberOfTrailingZeros(j9) >> 3)) & i18;
                                    int i19 = i18;
                                    if (nm3Var2.b[iNumberOfTrailingZeros] == i10) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i18 = i19;
                                }
                                int i20 = i18;
                                if ((j7 & ((~j7) << 6) & j3) != 0) {
                                    iNumberOfTrailingZeros = -1;
                                    break;
                                }
                                i15 += 8;
                                i14 = (i14 + i15) & i20;
                                jArr4 = jArr2;
                                i13 = i20;
                                j6 = j4;
                            }
                            int i21 = iNumberOfTrailingZeros;
                            if (i21 >= 0) {
                                nm3Var2.f(i21);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i2;
                        }
                        j6 = j4 >> i;
                        i9++;
                        i2 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i8 != i2) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i7 == length2) {
                    break;
                }
                i7++;
                jArr4 = jArr;
                i2 = 8;
            }
        }
        mm3Var.c();
        pr2 pr2VarM = m();
        int[] iArr3 = pr2VarM.b;
        Object[] objArr = pr2VarM.c;
        long[] jArr6 = pr2VarM.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i22 = 0;
            while (true) {
                long j10 = jArr6[i22];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i23 = 8 - ((~(i22 - length3)) >>> 31);
                    for (int i24 = 0; i24 < i23; i24++) {
                        if ((j10 & j2) < j) {
                            int i25 = (i22 << 3) + i24;
                            int i26 = iArr3[i25];
                            uv4 uv4Var2 = ((wv4) objArr[i25]).a;
                            pv4 pv4Var = uv4Var2.d;
                            cw4 cw4Var = zv4.d;
                            if (pv4Var.a.c(cw4Var) && nm3Var2.a(i26)) {
                                y(i26, 16, (String) uv4Var2.d.d(cw4Var));
                            }
                            mm3Var.h(i26, new vv4(uv4Var2, m()));
                        }
                        j10 >>= 8;
                    }
                    if (i23 != 8) {
                        break;
                    }
                }
                if (i22 == length3) {
                    break;
                } else {
                    i22++;
                }
            }
        }
        this.K = new vv4(this.d.getSemanticsOwner().a(), m());
    }

    @Override // defpackage.g1
    public final an4 a(View view) {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, w1 w1Var, String str, Bundle bundle) {
        uv4 uv4Var;
        Region regionG;
        float[] fArrF;
        Rect rectE;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = w1Var.a;
        wv4 wv4Var = (wv4) m().b(i);
        if (wv4Var == null || (uv4Var = wv4Var.a) == null) {
            return;
        }
        pv4 pv4Var = uv4Var.d;
        hn3 hn3Var = pv4Var.a;
        String strN = n(uv4Var);
        if (rs2.G(str, this.G)) {
            int iD = this.E.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (rs2.G(str, this.H)) {
            int iD2 = this.F.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        vp3 vp3Var = null;
        if (hn3Var.c(ov4.a) && bundle != null && rs2.G(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i3 > 0 && i2 >= 0) {
                if (i2 < (strN != null ? strN.length() : ej.API_PRIORITY_OTHER)) {
                    xl5 xl5VarL = or3.l(pv4Var);
                    if (xl5VarL == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i4 = 0;
                    while (i4 < i3) {
                        int i5 = i2 + i4;
                        if (i5 >= xl5VarL.a.a.b.length()) {
                            arrayList.add(vp3Var);
                            accessibilityNodeInfo = accessibilityNodeInfo;
                            i3 = i3;
                        } else {
                            ai4 ai4VarB = xl5VarL.b(i5);
                            vp3 vp3VarD = uv4Var.d();
                            long jZ = 0;
                            if (vp3VarD != null) {
                                if (!vp3VarD.d1().Z) {
                                    vp3VarD = vp3Var;
                                }
                                if (vp3VarD != null) {
                                    jZ = vp3VarD.Z(0L);
                                }
                            }
                            ai4 ai4VarI = ai4VarB.i(jZ);
                            ai4 ai4VarG = uv4Var.g();
                            ai4 ai4VarE = ai4VarI.g(ai4VarG) ? ai4VarI.e(ai4VarG) : vp3Var;
                            if (ai4VarE != 0) {
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(ai4VarE.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(ai4VarE.a)) << 32);
                                bb bbVar = this.d;
                                long jR = bbVar.r(jFloatToRawIntBits);
                                long jR2 = bbVar.r((((long) Float.floatToRawIntBits(ai4VarE.c)) << 32) | (((long) Float.floatToRawIntBits(ai4VarE.d)) & 4294967295L));
                                int i6 = (int) (jR >> 32);
                                int i7 = (int) (jR2 >> 32);
                                int i8 = (int) (jR & 4294967295L);
                                int i9 = (int) (jR2 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)));
                            } else {
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i4++;
                        i3 = i3;
                        accessibilityNodeInfo = accessibilityNodeInfo;
                        vp3Var = null;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        cw4 cw4Var = zv4.y;
        if (hn3Var.c(cw4Var) && bundle != null && rs2.G(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = hn3Var.g(cw4Var);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (rs2.G(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, uv4Var.g);
            return;
        }
        if (rs2.G(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = hn3Var.g(zv4.O);
            py4 py4Var = (py4) (objG2 == null ? null : objG2);
            if (py4Var != null) {
                ql3 ql3VarI = i(py4Var, uv4Var);
                if (ql3VarI instanceof nu3) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(ql3VarI));
                    return;
                } else if (ql3VarI instanceof ou3) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(ql3VarI));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", F(ql3VarI));
                    return;
                } else if (!(ql3VarI instanceof mu3)) {
                    gl4.b();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", G(ql3VarI));
                    return;
                }
            }
            return;
        }
        if (rs2.G(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = hn3Var.g(zv4.O);
            py4 py4Var2 = (py4) (objG3 == null ? null : objG3);
            if (py4Var2 == null || (rectE = E(i(py4Var2, uv4Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectE);
            return;
        }
        if (rs2.G(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = hn3Var.g(zv4.O);
            py4 py4Var3 = (py4) (objG4 == null ? null : objG4);
            if (py4Var3 == null || (fArrF = F(i(py4Var3, uv4Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrF);
            return;
        }
        if (rs2.G(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = hn3Var.g(zv4.O);
            py4 py4Var4 = (py4) (objG5 == null ? null : objG5);
            if (py4Var4 == null || (regionG = G(i(py4Var4, uv4Var))) == null) {
                return;
            }
            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionG);
        }
    }

    public final Rect d(wv4 wv4Var) {
        vr2 vr2Var = wv4Var.b;
        float f = vr2Var.a;
        float f2 = vr2Var.b;
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f2)) & 4294967295L;
        bb bbVar = this.d;
        long jR = bbVar.r(jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
        long jR2 = bbVar.r((((long) Float.floatToRawIntBits(vr2Var.c)) << 32) | (((long) Float.floatToRawIntBits(vr2Var.d)) & 4294967295L));
        int i = (int) (jR >> 32);
        int i2 = (int) (jR2 >> 32);
        int i3 = (int) (jR & 4294967295L);
        int i4 = (int) (jR2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x0037, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0085 A[Catch: all -> 0x0037, LOOP:0: B:33:0x0083->B:34:0x0085, LOOP_END, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x009c A[Catch: all -> 0x0037, TRY_LEAVE, TryCatch #1 {all -> 0x0037, blocks: (B:13:0x0030, B:24:0x005c, B:28:0x006e, B:30:0x0076, B:32:0x007f, B:34:0x0085, B:35:0x0094, B:37:0x009c, B:20:0x0046, B:23:0x004d), top: B:57:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ca A[Catch: all -> 0x00d4, TryCatch #0 {all -> 0x00d4, blocks: (B:39:0x00b7, B:41:0x00bb, B:43:0x00ca, B:47:0x00d7), top: B:55:0x00b7 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f1, code lost:
    
        if (defpackage.ue6.q(r4, r2) == r7) goto L49;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00f1 -> B:50:0x00f4). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.o31 r17) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb.e(o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00f9  */
    public final boolean f(int i, long j, boolean z) {
        cw4 cw4Var;
        int i2;
        if (rs2.G(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            pr2 pr2VarM = m();
            if (!qr3.d(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    cw4Var = zv4.u;
                } else {
                    if (z) {
                        gl4.b();
                        return false;
                    }
                    cw4Var = zv4.t;
                }
                Object[] objArr = pr2VarM.c;
                long[] jArr = pr2VarM.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    wv4 wv4Var = (wv4) objArr[(i3 << 3) + i6];
                                    vr2 vr2Var = wv4Var.b;
                                    float f = vr2Var.a;
                                    i2 = i4;
                                    float f2 = vr2Var.b;
                                    float f3 = vr2Var.c;
                                    float f4 = vr2Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = wv4Var.a.d.a.g(cw4Var);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        is4 is4Var = (is4) objG;
                                        if (is4Var != null) {
                                            pc2 pc2Var = is4Var.a;
                                            if (i < 0) {
                                                if (((Number) pc2Var.invoke()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) pc2Var.invoke()).floatValue() < ((Number) is4Var.b.invoke()).floatValue()) {
                                                z2 = true;
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void g() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (o()) {
                u(this.d.getSemanticsOwner().a(), this.K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                A(m());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    I();
                } finally {
                    Trace.endSection();
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        wv4 wv4Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        bb bbVar = this.d;
        accessibilityEventObtain.setPackageName(bbVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(bbVar, i);
        if (o() && (wv4Var = (wv4) m().b(i)) != null) {
            uv4 uv4Var = wv4Var.a;
            accessibilityEventObtain.setPassword(uv4Var.d.a.c(zv4.J));
            Object objG = uv4Var.d.a.g(zv4.n);
            if (objG == null) {
                objG = null;
            }
            boolean zG = rs2.G(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                h1.j(accessibilityEventObtain, zG);
            }
        }
        return accessibilityEventObtain;
    }

    public final ql3 i(py4 py4Var, uv4 uv4Var) {
        vp3 vp3VarD = uv4Var.d();
        return py4Var.a(lr2.V(vp3VarD != null ? vp3VarD.c : 0L), uv4Var.c.k0, this.d.getDensity());
    }

    public final AccessibilityEvent j(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i, 8192);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final int k(uv4 uv4Var) {
        pv4 pv4Var = uv4Var.d;
        if (!pv4Var.a.c(zv4.a)) {
            cw4 cw4Var = zv4.F;
            if (pv4Var.a.c(cw4Var)) {
                return (int) (((bn5) pv4Var.d(cw4Var)).a & 4294967295L);
            }
        }
        return this.w;
    }

    public final int l(uv4 uv4Var) {
        pv4 pv4Var = uv4Var.d;
        if (!pv4Var.a.c(zv4.a)) {
            cw4 cw4Var = zv4.F;
            if (pv4Var.a.c(cw4Var)) {
                return (int) (((bn5) pv4Var.d(cw4Var)).a >> 32);
            }
        }
        return this.w;
    }

    public final pr2 m() {
        if (this.A) {
            this.A = false;
            bb bbVar = this.d;
            this.C = c93.N(bbVar.getSemanticsOwner());
            if (o()) {
                mm3 mm3Var = this.C;
                Resources resources = bbVar.getContext().getResources();
                km3 km3Var = this.E;
                km3Var.a();
                km3 km3Var2 = this.F;
                km3Var2.a();
                wv4 wv4Var = (wv4) mm3Var.b(-1);
                uv4 uv4Var = wv4Var != null ? wv4Var.a : null;
                uv4Var.getClass();
                int i = 1;
                ArrayList arrayListB = dw4.b(uv4Var, new m8(mm3Var, i), new m8(resources, 2), ue6.B(uv4Var));
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((uv4) arrayListB.get(i - 1)).g;
                        int i3 = ((uv4) arrayListB.get(i)).g;
                        km3Var.f(i2, i3);
                        km3Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.C;
    }

    public final boolean o() {
        return this.g.isEnabled() && !this.k.isEmpty();
    }

    public final void p(sy2 sy2Var) {
        if (this.y.add(sy2Var)) {
            this.z.c(vy5.a);
        }
    }

    public final int t(int i) {
        if (i == this.d.getSemanticsOwner().a().g) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008b A[LOOP:1: B:15:0x004f->B:28:0x008b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[EDGE_INSN: B:44:0x008e->B:29:0x008e BREAK  A[LOOP:1: B:15:0x004f->B:28:0x008b], SYNTHETIC] */
    public final void u(uv4 uv4Var, vv4 vv4Var) {
        int[] iArr = xr2.a;
        nm3 nm3Var = new nm3();
        List listJ = uv4.j(4, uv4Var);
        sy2 sy2Var = uv4Var.c;
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            uv4 uv4Var2 = (uv4) listJ.get(i);
            pr2 pr2VarM = m();
            int i2 = uv4Var2.g;
            if (pr2VarM.a(i2)) {
                if (!vv4Var.b.b(i2)) {
                    p(sy2Var);
                    return;
                }
                nm3Var.a(i2);
            }
        }
        nm3 nm3Var2 = vv4Var.b;
        int[] iArr2 = nm3Var2.b;
        long[] jArr = nm3Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i3 != length) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !nm3Var.b(iArr2[(i3 << 3) + i5])) {
                            p(sy2Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 != length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listJ2 = uv4.j(4, uv4Var);
        int size2 = listJ2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            uv4 uv4Var3 = (uv4) listJ2.get(i6);
            vv4 vv4Var2 = (vv4) this.J.b(uv4Var3.g);
            if (vv4Var2 != null && m().a(uv4Var3.g)) {
                u(uv4Var3, vv4Var2);
            }
        }
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!o()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.r = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.r = false;
        }
    }

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !o()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i, i2);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(p53.a(list, ",", null, 62));
        }
        return v(accessibilityEventH);
    }

    public final void y(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventH = h(t(i), 32);
        accessibilityEventH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        v(accessibilityEventH);
    }

    public final void z(int i) {
        gb gbVar = this.B;
        if (gbVar != null) {
            uv4 uv4Var = gbVar.a;
            if (i != uv4Var.g) {
                return;
            }
            if (SystemClock.uptimeMillis() - gbVar.f <= 1000) {
                AccessibilityEvent accessibilityEventH = h(t(uv4Var.g), 131072);
                accessibilityEventH.setFromIndex(gbVar.d);
                accessibilityEventH.setToIndex(gbVar.e);
                accessibilityEventH.setAction(gbVar.b);
                accessibilityEventH.setMovementGranularity(gbVar.c);
                accessibilityEventH.getText().add(n(uv4Var));
                v(accessibilityEventH);
            }
        }
        this.B = null;
    }
}
