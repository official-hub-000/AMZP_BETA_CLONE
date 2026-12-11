package defpackage;

import android.app.Application;
import android.content.Context;
import android.view.ViewConfiguration;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class zp5 {
    public List A;
    public nq5 B;
    public float[] C;
    public int D;
    public boolean E;
    public long F;
    public boolean G;
    public final int[] H;
    public boolean I;
    public String J;
    public long[] K;
    public final HashMap L;
    public long M;
    public boolean N;
    public long O;
    public long P;
    public long Q;
    public yw3 R;
    public long S;
    public yw3 T;
    public j65 U;
    public float V;
    public float W;
    public rc2 X;
    public boolean Y;
    public boolean Z;
    public final mq1 a;
    public long a0;
    public final uq5 b;
    public long b0;
    public final u41 c;
    public j65 c0;
    public final ry3 d;
    public pc2 e;
    public pc2 f;
    public fd2 g;
    public hd2 h;
    public final n75 i;
    public final ry3 j;
    public bj2 k;
    public tk2 l;
    public final rk m;
    public List n;
    public int o;
    public Set p;
    public Set q;
    public List r;
    public List s;
    public List t;
    public final je1 u;
    public Map v;
    public Map w;
    public final je1 x;
    public final je1 y;
    public final je1 z;

    /* JADX WARN: Multi-variable type inference failed */
    public zp5(mq1 mq1Var, uq5 uq5Var, u41 u41Var) {
        mq1Var.getClass();
        uq5Var.getClass();
        u41Var.getClass();
        this.a = mq1Var;
        this.b = uq5Var;
        this.c = u41Var;
        this.d = bj3.P(new nq5(1.0f, 1.0f, false));
        Context context = ew2.a;
        Application application = mq1Var.b;
        application.getClass();
        ew2.a = application;
        this.e = new g3(7);
        this.f = new mo5(this, 3);
        this.g = new dq4(27);
        int i = 1;
        this.h = new w24(1);
        this.i = new n75(0, new mo5(this, 4), new so5(this, i));
        this.j = bj3.P(py1.a);
        rk rkVar = new rk(23, (boolean) (0 == true ? 1 : 0));
        rkVar.b = new HashMap();
        rkVar.c = new tn4[0];
        ky1 ky1Var = ky1.a;
        rkVar.d = ky1Var;
        this.m = rkVar;
        this.o = -1;
        this.r = ky1Var;
        this.t = ky1Var;
        this.u = bj3.C(new mo5(this, 5));
        this.w = ly1.a;
        this.x = bj3.C(new mo5(this, 0 == true ? 1 : 0));
        this.y = bj3.C(new mo5(this, i));
        this.z = bj3.C(new mo5(this, 2));
        this.C = new float[1];
        this.D = -1;
        this.F = Long.MAX_VALUE;
        this.H = new int[1];
        this.L = new HashMap();
        this.M = Long.MIN_VALUE;
        this.P = Long.MIN_VALUE;
        this.Y = true;
        this.a0 = 0L;
        this.b0 = 0L;
    }

    public static final void B0(gi4 gi4Var, ii4 ii4Var, int i) {
        int i2 = gi4Var.a;
        int[] iArr = (int[]) ii4Var.a;
        if (i2 == iArr.length) {
            ii4Var.a = Arrays.copyOf(iArr, i2 * 2);
        }
        int[] iArr2 = (int[]) ii4Var.a;
        int i3 = gi4Var.a;
        gi4Var.a = i3 + 1;
        iArr2[i3] = i;
    }

    public static final void H0(HashSet hashSet, zp5 zp5Var, zn4 zn4Var) {
        if (zn4Var != null) {
            long j = zn4Var.a;
            if (zn4Var.n == null && hashSet.add(Long.valueOf(j)) && !zp5Var.I(j)) {
                zp5Var.a.ka(j);
                zp5Var.K0();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public static final Object a(final zp5 zp5Var, ke5 ke5Var, u44 u44Var, ty tyVar) {
        ap5 ap5Var;
        Object next;
        mq1 mq1Var = zp5Var.a;
        if (tyVar instanceof ap5) {
            ap5Var = (ap5) tyVar;
            int i = ap5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ap5Var.c = i - Integer.MIN_VALUE;
            } else {
                ap5Var = new ap5(zp5Var, tyVar);
            }
        } else {
            ap5Var = new ap5(zp5Var, tyVar);
        }
        ap5 ap5Var2 = ap5Var;
        Object obj = ap5Var2.a;
        int i2 = ap5Var2.c;
        Object obj2 = null;
        if (i2 == 0) {
            or3.x(obj);
            long j = u44Var.c;
            zn4 zn4Var = (zn4) zp5Var.m0(j).d;
            if (zn4Var == null) {
                return Boolean.FALSE;
            }
            if (!zn4Var.a() && zn4Var.n == null && !zn4Var.g) {
                int i3 = (int) (j >> 32);
                if (Float.intBitsToFloat(i3) >= zp5Var.w().m && mq1Var.t2().o().size() == 1) {
                    Iterator it = mq1Var.s2().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((rf0) next).a != zn4Var.a);
                    rf0 rf0Var = (rf0) next;
                    if (rf0Var == null) {
                        return Boolean.FALSE;
                    }
                    ArrayList arrayList = rf0Var.c;
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj3 = arrayList.get(i4);
                        int i5 = i4 + 1;
                        if (mq1Var.t2().o().contains(new Long(((ld0) obj3).a))) {
                            obj2 = obj3;
                            break;
                        }
                        i4 = i5;
                    }
                    final ld0 ld0Var = (ld0) obj2;
                    if (ld0Var == null) {
                        return Boolean.FALSE;
                    }
                    int i6 = ld0Var.b;
                    int i7 = ld0Var.c;
                    int i8 = zn4Var.c - zn4Var.e;
                    float fP0 = zp5Var.P0(i6 + i8);
                    float fP1 = zp5Var.P0(i7 + i8);
                    if (Math.min(Math.abs(Float.intBitsToFloat(i3) - fP0), Math.abs(Float.intBitsToFloat(i3) - fP1)) > zp5Var.w().a * 16.0f) {
                        return Boolean.FALSE;
                    }
                    final boolean z = Math.abs(Float.intBitsToFloat(i3) - fP0) <= Math.abs(Float.intBitsToFloat(i3) - fP1);
                    int iIndexOf = arrayList.indexOf(ld0Var);
                    ld0 ld0Var2 = (ld0) hk0.j0(iIndexOf - 1, arrayList);
                    int i9 = ld0Var2 != null ? ld0Var2.c : 0;
                    ld0 ld0Var3 = (ld0) hk0.j0(iIndexOf + 1, arrayList);
                    int iMax = ld0Var3 != null ? ld0Var3.b : Math.max(i7, mq1Var.I3().f - i8);
                    final double dU = zp5Var.u(Float.intBitsToFloat(i3));
                    int i10 = i6;
                    final gi4 gi4Var = new gi4();
                    if (!z) {
                        i10 = i7;
                    }
                    gi4Var.a = i10;
                    mq1Var.t2().w(new Long(rf0Var.a));
                    zp5Var.a0();
                    long j2 = u44Var.a;
                    long j3 = u44Var.c;
                    final int i11 = iMax;
                    final int i12 = i9;
                    rc2 rc2Var = new rc2() { // from class: oo5
                        @Override // defpackage.rc2
                        public final Object invoke(Object obj4) throws JSONException {
                            int iM;
                            ld0 ld0Var4 = ld0Var;
                            int i13 = ld0Var4.c;
                            int i14 = ld0Var4.b;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj4).a >> 32));
                            zp5 zp5Var2 = this.a;
                            double dU2 = zp5Var2.u(fIntBitsToFloat);
                            mq1 mq1Var2 = zp5Var2.a;
                            int iRint = (int) Math.rint(dU2 - dU);
                            boolean z2 = z;
                            if (z2) {
                                iM = zh3.m(iRint + i14, i12, i13 - 1);
                            } else {
                                iM = zh3.m(iRint + i13, i14 + 1, i11);
                            }
                            gi4 gi4Var2 = gi4Var;
                            if (iM != gi4Var2.a) {
                                Application application = mq1Var2.b;
                                application.getClass();
                                zp5Var2.Z(dl3.T(application, R.string.panel_legendas));
                                JSONObject jSONObjectPut = new JSONObject().put("op", "trim").put("ids", new JSONArray().put(ld0Var4.a));
                                if (z2) {
                                    i14 = iM;
                                }
                                JSONObject jSONObjectPut2 = jSONObjectPut.put("start", i14);
                                if (!z2) {
                                    i13 = iM;
                                }
                                JSONObject jSONObjectPut3 = jSONObjectPut2.put("end", i13);
                                vg0 vg0VarT2 = mq1Var2.t2();
                                jSONObjectPut3.getClass();
                                if (vg0VarT2.k(R.string.app_caption_edit_overlap, jSONObjectPut3)) {
                                    gi4Var2.a = iM;
                                }
                            }
                            return vy5.a;
                        }
                    };
                    ap5Var2.c = 1;
                    Object objR = zp5Var.r(ke5Var, j2, j3, true, false, rc2Var, ap5Var2);
                    Object obj4 = v41.a;
                    if (objR == obj4) {
                        return obj4;
                    }
                }
            }
            return Boolean.FALSE;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        return Boolean.TRUE;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0322  */
    /* JADX WARN: Code duplicated, block: B:114:0x0332  */
    /* JADX WARN: Code duplicated, block: B:116:0x0338 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x033a  */
    /* JADX WARN: Code duplicated, block: B:118:0x033f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0348  */
    /* JADX WARN: Code duplicated, block: B:120:0x0351 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x0353  */
    /* JADX WARN: Code duplicated, block: B:123:0x035d  */
    /* JADX WARN: Code duplicated, block: B:128:0x036b  */
    /* JADX WARN: Code duplicated, block: B:132:0x0375  */
    /* JADX WARN: Code duplicated, block: B:133:0x0392  */
    /* JADX WARN: Code duplicated, block: B:134:0x0397  */
    /* JADX WARN: Code duplicated, block: B:135:0x0399  */
    /* JADX WARN: Code duplicated, block: B:137:0x039f  */
    /* JADX WARN: Code duplicated, block: B:142:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:143:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:146:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:148:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:150:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:151:0x03da  */
    /* JADX WARN: Code duplicated, block: B:153:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:155:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:157:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:159:0x0402 A[LOOP:2: B:158:0x0400->B:159:0x0402, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:161:0x041b  */
    /* JADX WARN: Code duplicated, block: B:163:0x0431  */
    /* JADX WARN: Code duplicated, block: B:165:0x043f  */
    /* JADX WARN: Code duplicated, block: B:166:0x045c  */
    /* JADX WARN: Code duplicated, block: B:167:0x0460 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x0462  */
    /* JADX WARN: Code duplicated, block: B:170:0x046b  */
    /* JADX WARN: Code duplicated, block: B:173:0x0475  */
    /* JADX WARN: Code duplicated, block: B:174:0x047f  */
    /* JADX WARN: Code duplicated, block: B:175:0x048a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0493  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    public static final Object b(zp5 zp5Var, ke5 ke5Var, u44 u44Var, boolean z, ty tyVar) {
        ep5 ep5Var;
        Object obj;
        long j;
        ii4 ii4Var;
        Object obj2;
        ke5 ke5Var2;
        hi4 hi4Var;
        m74 m74Var;
        boolean z2;
        m75 m75Var;
        float f;
        hi4 hi4Var2;
        rf3 rf3Var;
        mq1 mq1Var;
        long j2;
        int i;
        vq5 vq5Var;
        Set setP;
        Object objO;
        zn4[] zn4VarArr;
        ArrayList arrayList;
        int length;
        int i2;
        dw2 dw2Var;
        Set set;
        LinkedHashSet linkedHashSetO;
        long j3;
        vq5 vq5Var2;
        lv2 lv2VarY2;
        Object next;
        int i3;
        ld0 ld0Var;
        Object obj3;
        u44 u44Var2 = u44Var;
        zp5Var.getClass();
        mq1 mq1Var2 = zp5Var.a;
        if (tyVar instanceof ep5) {
            ep5Var = (ep5) tyVar;
            int i4 = ep5Var.Y;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                ep5Var.Y = i4 - Integer.MIN_VALUE;
            } else {
                ep5Var = new ep5(zp5Var, tyVar);
            }
        } else {
            ep5Var = new ep5(zp5Var, tyVar);
        }
        ep5 ep5Var2 = ep5Var;
        Object obj4 = ep5Var2.W;
        int i5 = ep5Var2.Y;
        Object obj5 = v41.a;
        switch (i5) {
            case 0:
                or3.x(obj4);
                if (zp5Var.w().c) {
                    ep5Var2.a = null;
                    ep5Var2.b = null;
                    ep5Var2.U = z;
                    ep5Var2.Y = 1;
                    Object objT = zp5Var.T(ke5Var, u44Var2, z, ep5Var2);
                    return objT == obj5 ? obj5 : objT;
                }
                long j4 = u44Var2.c;
                rf3 rf3VarZ = zp5Var.z(j4);
                m75 m75Var2 = new m75();
                cj3.K(m75Var2, u44Var2, 0L);
                float fD = ke5Var.r().d();
                ii4 ii4Var2 = new ii4();
                ii4Var2.a = xo5.f;
                hi4 hi4Var3 = new hi4();
                hi4Var3.a = j4;
                m74 m74Var2 = new m74(zp5Var.w().M0);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
                long j5 = u44Var2.b;
                m74Var2.b = fIntBitsToFloat;
                m74Var2.c = fIntBitsToFloat2;
                m74Var2.d = j5;
                hi4 hi4Var4 = new hi4();
                hi4Var4.a = j4;
                obj = obj5;
                fd2 fp5Var = new fp5(zp5Var, ii4Var2, u44Var2, fD, m75Var2, hi4Var4, m74Var2, hi4Var3, null, 0);
                ep5Var2.a = ke5Var;
                ep5Var2.b = u44Var2;
                ep5Var2.c = rf3VarZ;
                ep5Var2.d = m75Var2;
                ep5Var2.e = ii4Var2;
                ep5Var2.f = hi4Var3;
                ep5Var2.S = m74Var2;
                ep5Var2.T = hi4Var4;
                ep5Var2.U = z;
                ep5Var2.V = fD;
                ep5Var2.Y = 2;
                j = 500;
                Object objT2 = ke5Var.t(500L, fp5Var, ep5Var2);
                if (objT2 == obj) {
                    return obj;
                }
                ii4Var = ii4Var2;
                obj2 = objT2;
                ke5Var2 = ke5Var;
                hi4Var = hi4Var3;
                m74Var = m74Var2;
                z2 = z;
                m75Var = m75Var2;
                f = fD;
                hi4Var2 = hi4Var4;
                rf3Var = rf3VarZ;
                break;
                break;
            case 1:
                or3.x(obj4);
                return obj4;
            case 2:
                f = ep5Var2.V;
                boolean z3 = ep5Var2.U;
                hi4 hi4Var5 = ep5Var2.T;
                m74 m74Var3 = ep5Var2.S;
                hi4Var = ep5Var2.f;
                ii4Var = ep5Var2.e;
                m75 m75Var3 = ep5Var2.d;
                rf3Var = ep5Var2.c;
                u44 u44Var3 = ep5Var2.b;
                ke5 ke5Var3 = ep5Var2.a;
                or3.x(obj4);
                obj2 = obj4;
                ke5Var2 = ke5Var3;
                z2 = z3;
                m75Var = m75Var3;
                obj = obj5;
                hi4Var2 = hi4Var5;
                m74Var = m74Var3;
                u44Var2 = u44Var3;
                j = 500;
                break;
            case 3:
                or3.x(obj4);
                return obj4;
            case 4:
                or3.x(obj4);
                return obj4;
            case 5:
                or3.x(obj4);
                return obj4;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                or3.x(obj4);
                return obj4;
            default:
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
        if (((vy5) obj2) == null) {
            ii4Var.a = (u44Var2.b + j) - m74Var.d >= 150 ? xo5.d : xo5.e;
        }
        int iOrdinal = ((xo5) ii4Var.a).ordinal();
        if (iOrdinal == 0) {
            rf3 rf3Var2 = rf3Var;
            if (!z2) {
                long j6 = u44Var2.c;
                uq5 uq5Var = zp5Var.b;
                ry3 ry3Var = zp5Var.j;
                n75 n75Var = zp5Var.i;
                zn4 zn4Var = (zn4) rf3Var2.d;
                if (zn4Var != null) {
                    long j7 = zn4Var.a;
                    int i6 = zn4Var.e;
                    int i7 = zn4Var.c;
                    if (zn4Var.a() || zn4Var.n != null) {
                        mq1Var = mq1Var2;
                        j2 = j6;
                        i = 0;
                        switch (((rj2) rf3Var2.c).ordinal()) {
                            case 0:
                                mq1Var.O0();
                                if (!mq1Var.c3()) {
                                    zp5Var.e.invoke();
                                }
                                break;
                            case 1:
                                zp5Var.q0(Float.intBitsToFloat((int) (j2 >> 32)));
                                break;
                            case 2:
                                if (zn4Var != null) {
                                    zp5Var.M();
                                    if (mq1Var.c3() || zn4Var.n != null) {
                                        zp5Var.x0(zn4Var, !zn4Var.f);
                                    } else {
                                        mq1Var.ka(zn4Var.a);
                                    }
                                }
                                break;
                            case 3:
                                if (zn4Var != null) {
                                    vq5Var = zn4Var.n;
                                    if (vq5Var != null) {
                                        if (vq5Var.d) {
                                            zp5Var.K0();
                                            dw2Var = new dw2(zn4Var.a, vq5Var);
                                            set = (Set) ry3Var.getValue();
                                            if (set.contains(dw2Var)) {
                                                linkedHashSetO = nx4.H(set, dw2Var);
                                            } else {
                                                linkedHashSetO = nx4.O(set, dw2Var);
                                            }
                                            ry3Var.setValue(linkedHashSetO);
                                        }
                                    } else if (!uq5Var.a()) {
                                        zp5Var.K0();
                                        setP = n75Var.p();
                                        if (zp5Var.G(zn4Var)) {
                                            zn4VarArr = zn4Var.v;
                                            arrayList = new ArrayList(zn4VarArr.length);
                                            length = zn4VarArr.length;
                                            for (i2 = i; i2 < length; i2++) {
                                                arrayList.add(Long.valueOf(zn4VarArr[i2].a));
                                            }
                                            objO = nx4.I(setP, hk0.P0(arrayList));
                                        } else {
                                            objO = nx4.O(setP, Long.valueOf(zp5Var.t(zn4Var).a));
                                        }
                                        ((so5) n75Var.c).invoke(objO);
                                    } else if (((Boolean) uq5Var.e.getValue()).booleanValue()) {
                                        zp5Var.K0();
                                        ((so5) n75Var.c).invoke(nx4.O(n75Var.p(), Long.valueOf(zp5Var.t(zn4Var).a)));
                                    } else {
                                        zp5Var.t0(zn4Var);
                                    }
                                }
                                break;
                            case 4:
                                if (zn4Var != null) {
                                    if (mq1Var.c3() || zn4Var.n != null || mq1Var.X2()) {
                                        zp5Var.K(zn4Var, rf3Var2.b);
                                    } else {
                                        zp5Var.t0(zn4Var);
                                    }
                                }
                                break;
                            case 5:
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                if (zn4Var != null) {
                                    j3 = zn4Var.a;
                                    vq5Var2 = zn4Var.n;
                                    if ((mq1Var.X2() || (lv2VarY2 = mq1Var.Y2()) == null || lv2VarY2.a != j3) && !zp5Var.c(zn4Var)) {
                                        if (vq5Var2 != null) {
                                            zp5Var.h.g(Long.valueOf(j3), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
                                        } else {
                                            zp5Var.t0(zn4Var);
                                        }
                                    }
                                }
                                break;
                            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                zp5Var.K0();
                                mq1Var.B7(1);
                                break;
                            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                zp5Var.K0();
                                mq1Var.B7(-1);
                                break;
                            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                if (zn4Var != null) {
                                    zp5Var.t0(zn4Var);
                                }
                                break;
                            case 11:
                                break;
                            default:
                                gl4.b();
                                return null;
                        }
                    } else {
                        int i8 = (int) (j6 >> 32);
                        if (Float.intBitsToFloat(i8) < zp5Var.w().m || ((rj2) rf3Var2.c) != rj2.W) {
                            mq1Var = mq1Var2;
                            j2 = j6;
                            i = 0;
                        } else {
                            List listS2 = mq1Var2.s2();
                            mq1Var = mq1Var2;
                            oy3 oy3Var = mq1Var.H;
                            Iterator it = listS2.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    next = it.next();
                                    j2 = j6;
                                    if (((rf0) next).a != j7) {
                                        j6 = j2;
                                    }
                                } else {
                                    j2 = j6;
                                    next = null;
                                }
                            }
                            rf0 rf0Var = (rf0) next;
                            double dU = (zp5Var.u(Float.intBitsToFloat(i8)) - ((double) i7)) + ((double) i6);
                            if (rf0Var != null) {
                                ArrayList arrayList2 = rf0Var.c;
                                int size = arrayList2.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 < size) {
                                        obj3 = arrayList2.get(i9);
                                        int i10 = i9 + 1;
                                        ArrayList arrayList3 = arrayList2;
                                        ld0 ld0Var2 = (ld0) obj3;
                                        i3 = i6;
                                        int i11 = size;
                                        if (dU < ld0Var2.b || dU >= ld0Var2.c) {
                                            i9 = i10;
                                            arrayList2 = arrayList3;
                                            i6 = i3;
                                            size = i11;
                                        }
                                    } else {
                                        i3 = i6;
                                        obj3 = null;
                                    }
                                }
                                ld0Var = (ld0) obj3;
                            } else {
                                i3 = i6;
                                ld0Var = null;
                            }
                            i = 0;
                            if (ld0Var != null) {
                                mq1.w7(mq1Var, j7, false, 2);
                                mq1Var.t2().w(Long.valueOf(j7));
                                mq1Var.t2().j.setValue(nx4.T(Long.valueOf(ld0Var.a)));
                                int i12 = (ld0Var.b + r4) - i3;
                                if (oy3Var.h() < i12 || oy3Var.h() >= (ld0Var.c + i7) - i3) {
                                    mq1Var.u7(i12);
                                }
                            }
                        }
                        switch (((rj2) rf3Var2.c).ordinal()) {
                            case 0:
                                mq1Var.O0();
                                if (!mq1Var.c3()) {
                                    zp5Var.e.invoke();
                                }
                                break;
                            case 1:
                                zp5Var.q0(Float.intBitsToFloat((int) (j2 >> 32)));
                                break;
                            case 2:
                                if (zn4Var != null) {
                                    zp5Var.M();
                                    if (mq1Var.c3()) {
                                        zp5Var.x0(zn4Var, !zn4Var.f);
                                    } else {
                                        zp5Var.x0(zn4Var, !zn4Var.f);
                                    }
                                }
                                break;
                            case 3:
                                if (zn4Var != null) {
                                    vq5Var = zn4Var.n;
                                    if (vq5Var != null) {
                                        if (vq5Var.d) {
                                            zp5Var.K0();
                                            dw2Var = new dw2(zn4Var.a, vq5Var);
                                            set = (Set) ry3Var.getValue();
                                            if (set.contains(dw2Var)) {
                                                linkedHashSetO = nx4.H(set, dw2Var);
                                            } else {
                                                linkedHashSetO = nx4.O(set, dw2Var);
                                            }
                                            ry3Var.setValue(linkedHashSetO);
                                        }
                                    } else if (!uq5Var.a()) {
                                        zp5Var.K0();
                                        setP = n75Var.p();
                                        if (zp5Var.G(zn4Var)) {
                                            zn4VarArr = zn4Var.v;
                                            arrayList = new ArrayList(zn4VarArr.length);
                                            length = zn4VarArr.length;
                                            while (i2 < length) {
                                                arrayList.add(Long.valueOf(zn4VarArr[i2].a));
                                            }
                                            objO = nx4.I(setP, hk0.P0(arrayList));
                                        } else {
                                            objO = nx4.O(setP, Long.valueOf(zp5Var.t(zn4Var).a));
                                        }
                                        ((so5) n75Var.c).invoke(objO);
                                    } else if (((Boolean) uq5Var.e.getValue()).booleanValue()) {
                                        zp5Var.K0();
                                        ((so5) n75Var.c).invoke(nx4.O(n75Var.p(), Long.valueOf(zp5Var.t(zn4Var).a)));
                                    } else {
                                        zp5Var.t0(zn4Var);
                                    }
                                }
                                break;
                            case 4:
                                if (zn4Var != null) {
                                    if (mq1Var.c3()) {
                                        zp5Var.K(zn4Var, rf3Var2.b);
                                    } else {
                                        zp5Var.K(zn4Var, rf3Var2.b);
                                    }
                                }
                                break;
                            case 5:
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                if (zn4Var != null) {
                                    j3 = zn4Var.a;
                                    vq5Var2 = zn4Var.n;
                                    if (mq1Var.X2()) {
                                        if (vq5Var2 != null) {
                                            zp5Var.h.g(Long.valueOf(j3), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
                                        } else {
                                            zp5Var.t0(zn4Var);
                                        }
                                    } else if (vq5Var2 != null) {
                                        zp5Var.h.g(Long.valueOf(j3), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
                                    } else {
                                        zp5Var.t0(zn4Var);
                                    }
                                }
                                break;
                            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                zp5Var.K0();
                                mq1Var.B7(1);
                                break;
                            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                zp5Var.K0();
                                mq1Var.B7(-1);
                                break;
                            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                if (zn4Var != null) {
                                    zp5Var.t0(zn4Var);
                                }
                                break;
                            case 11:
                                break;
                            default:
                                gl4.b();
                                return null;
                        }
                    }
                } else {
                    mq1Var = mq1Var2;
                    j2 = j6;
                    i = 0;
                    switch (((rj2) rf3Var2.c).ordinal()) {
                        case 0:
                            mq1Var.O0();
                            if (!mq1Var.c3()) {
                                zp5Var.e.invoke();
                            }
                            break;
                        case 1:
                            zp5Var.q0(Float.intBitsToFloat((int) (j2 >> 32)));
                            break;
                        case 2:
                            if (zn4Var != null) {
                                zp5Var.M();
                                if (mq1Var.c3()) {
                                    zp5Var.x0(zn4Var, !zn4Var.f);
                                } else {
                                    zp5Var.x0(zn4Var, !zn4Var.f);
                                }
                            }
                            break;
                        case 3:
                            if (zn4Var != null) {
                                vq5Var = zn4Var.n;
                                if (vq5Var != null) {
                                    if (vq5Var.d) {
                                        zp5Var.K0();
                                        dw2Var = new dw2(zn4Var.a, vq5Var);
                                        set = (Set) ry3Var.getValue();
                                        if (set.contains(dw2Var)) {
                                            linkedHashSetO = nx4.H(set, dw2Var);
                                        } else {
                                            linkedHashSetO = nx4.O(set, dw2Var);
                                        }
                                        ry3Var.setValue(linkedHashSetO);
                                    }
                                } else if (!uq5Var.a()) {
                                    zp5Var.K0();
                                    setP = n75Var.p();
                                    if (zp5Var.G(zn4Var)) {
                                        zn4VarArr = zn4Var.v;
                                        arrayList = new ArrayList(zn4VarArr.length);
                                        length = zn4VarArr.length;
                                        while (i2 < length) {
                                            arrayList.add(Long.valueOf(zn4VarArr[i2].a));
                                        }
                                        objO = nx4.I(setP, hk0.P0(arrayList));
                                    } else {
                                        objO = nx4.O(setP, Long.valueOf(zp5Var.t(zn4Var).a));
                                    }
                                    ((so5) n75Var.c).invoke(objO);
                                } else if (((Boolean) uq5Var.e.getValue()).booleanValue()) {
                                    zp5Var.K0();
                                    ((so5) n75Var.c).invoke(nx4.O(n75Var.p(), Long.valueOf(zp5Var.t(zn4Var).a)));
                                } else {
                                    zp5Var.t0(zn4Var);
                                }
                            }
                            break;
                        case 4:
                            if (zn4Var != null) {
                                if (mq1Var.c3()) {
                                    zp5Var.K(zn4Var, rf3Var2.b);
                                } else {
                                    zp5Var.K(zn4Var, rf3Var2.b);
                                }
                            }
                            break;
                        case 5:
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            if (zn4Var != null) {
                                j3 = zn4Var.a;
                                vq5Var2 = zn4Var.n;
                                if (mq1Var.X2()) {
                                    if (vq5Var2 != null) {
                                        zp5Var.h.g(Long.valueOf(j3), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
                                    } else {
                                        zp5Var.t0(zn4Var);
                                    }
                                } else if (vq5Var2 != null) {
                                    zp5Var.h.g(Long.valueOf(j3), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
                                } else {
                                    zp5Var.t0(zn4Var);
                                }
                            }
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            zp5Var.K0();
                            mq1Var.B7(1);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            zp5Var.K0();
                            mq1Var.B7(-1);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            if (zn4Var != null) {
                                zp5Var.t0(zn4Var);
                            }
                            break;
                        case 11:
                            break;
                        default:
                            gl4.b();
                            return null;
                    }
                }
            }
        } else {
            if (iOrdinal == 1) {
                long j8 = hi4Var.a;
                ep5Var2.a = null;
                ep5Var2.b = null;
                ep5Var2.c = null;
                ep5Var2.d = null;
                ep5Var2.e = null;
                ep5Var2.f = null;
                ep5Var2.S = null;
                ep5Var2.T = null;
                ep5Var2.U = z2;
                ep5Var2.V = f;
                ep5Var2.Y = 3;
                Object objQ = zp5Var.q(ke5Var2, rf3Var, u44Var2, j8, m75Var, ep5Var2);
                return objQ == obj ? obj : objQ;
            }
            if (iOrdinal == 2) {
                ep5Var2.a = null;
                ep5Var2.b = null;
                ep5Var2.c = null;
                ep5Var2.d = null;
                ep5Var2.e = null;
                ep5Var2.f = null;
                ep5Var2.S = null;
                ep5Var2.T = null;
                ep5Var2.U = z2;
                ep5Var2.V = f;
                ep5Var2.Y = 4;
                Object objB0 = zp5Var.b0(ke5Var2, ep5Var2);
                return objB0 == obj ? obj : objB0;
            }
            if (iOrdinal == 3) {
                long j9 = hi4Var2.a;
                ep5Var2.a = null;
                ep5Var2.b = null;
                ep5Var2.c = null;
                ep5Var2.d = null;
                ep5Var2.e = null;
                ep5Var2.f = null;
                ep5Var2.S = null;
                ep5Var2.T = null;
                ep5Var2.U = z2;
                ep5Var2.V = f;
                ep5Var2.Y = 5;
                Object objN = zp5Var.N(ke5Var2, rf3Var, u44Var2, j9, m75Var, z2, ep5Var2);
                return objN == obj ? obj : objN;
            }
            if (iOrdinal == 4) {
                ep5Var2.a = null;
                ep5Var2.b = null;
                ep5Var2.c = null;
                ep5Var2.d = null;
                ep5Var2.e = null;
                ep5Var2.f = null;
                ep5Var2.S = null;
                ep5Var2.T = null;
                ep5Var2.U = z2;
                ep5Var2.V = f;
                ep5Var2.Y = 6;
                Object objD = zp5Var.d(ke5Var2, rf3Var, u44Var2, m75Var, ep5Var2);
                return objD == obj ? obj : objD;
            }
            if (iOrdinal != 5) {
                gl4.b();
                return r7;
            }
        }
        return vy5.a;
    }

    public static int c0(n44 n44Var) {
        List list = n44Var.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (((u44) list.get(i2)).d) {
                i++;
            }
        }
        return i;
    }

    public static u44 j(n44 n44Var, long j) {
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (t44.b(((u44) list.get(i)).a, j)) {
                return (u44) list.get(i);
            }
        }
        return null;
    }

    public static void o(n44 n44Var) {
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((u44) list.get(i)).a();
        }
    }

    public static int o0(long j, List list) {
        int size = list.size();
        int i = -1;
        for (int i2 = 0; i2 < size; i2++) {
            if (((zn4) list.get(i2)).b(j) != null) {
                i = i2;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:128:0x01f6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:131:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x0214 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x025e  */
    /* JADX WARN: Code duplicated, block: B:168:0x0262  */
    /* JADX WARN: Code duplicated, block: B:170:0x0265  */
    /* JADX WARN: Code duplicated, block: B:171:0x0267  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0176  */
    /* JADX WARN: Code duplicated, block: B:90:0x0186  */
    /* JADX WARN: Code duplicated, block: B:91:0x0188  */
    /* JADX WARN: Code duplicated, block: B:94:0x0191 A[ADDED_TO_REGION] */
    public final rj2 A(zn4 zn4Var, float f, float f2) {
        char c;
        char c2;
        float f3;
        char c3;
        float f4;
        int[] iArr;
        int i;
        float f5;
        float f6;
        float f7;
        boolean z;
        float fAbs;
        char c4;
        char c5;
        char c6;
        rj2 rj2Var;
        boolean z2;
        float f8;
        float f9;
        float fMax;
        char c7;
        nq5 nq5VarW = w();
        int i2 = zn4Var.c;
        vq5 vq5Var = zn4Var.n;
        long j = zn4Var.a;
        float fP0 = P0(i2);
        float fP1 = P0(zn4Var.d);
        boolean zC = c(zn4Var);
        mq1 mq1Var = this.a;
        boolean z3 = (zC && mq1Var.x0(j)) || F0(zn4Var);
        uq5 uq5Var = this.b;
        float fH = uq5Var.w.h();
        boolean zX = x(zn4Var);
        boolean z4 = uq5Var.a() && H(zn4Var);
        if (!zn4Var.a()) {
            c = 0;
            if (v0() < 2) {
                boolean zA4 = mq1Var.a4();
                boolean z5 = vq5Var != null;
                boolean zI = I(j);
                if (zA4 || z5 || zI) {
                    boolean zI2 = I(j);
                    boolean zX2 = mq1Var.X2();
                    boolean z6 = vq5Var != null;
                    if (zI2 || zX2 || z6) {
                        c2 = 1;
                    }
                }
            }
            int[] iArr2 = zn4Var.l;
            double dN0 = N0();
            float fD0 = d0();
            float fI = i();
            nq5VarW.getClass();
            f3 = nq5VarW.m;
            c3 = c2;
            float f10 = nq5VarW.N;
            float f11 = nq5VarW.W;
            float f12 = nq5VarW.i0;
            float f13 = nq5VarW.o0;
            float f14 = nq5VarW.c0;
            boolean z7 = z3;
            f4 = nq5VarW.p0;
            iArr2.getClass();
            iArr = this.H;
            iArr.getClass();
            i = -1;
            iArr[c] = -1;
            rj2 rj2Var2 = rj2.a;
            if (f2 >= 0.0f && f2 < nq5VarW.g) {
                if (f < f3) {
                    return f < nq5VarW.A ? rj2.c : rj2.d;
                }
                if (z4) {
                    f5 = nq5VarW.n0;
                } else {
                    f5 = nq5VarW.m0;
                }
                if (c3 != 0 || Math.abs(f2 - f5) > f13 || iArr2.length == 0) {
                    f6 = fP1;
                    f7 = f3;
                    z = z4;
                } else {
                    f7 = f3;
                    z = z4;
                    double dK = pj3.k(f - f4, dN0, fD0, fI);
                    f6 = fP1;
                    double dK2 = pj3.k(f + f4, dN0, fD0, fI);
                    int iA = n76.A(iArr2, dK);
                    int iA2 = n76.A(iArr2, dK2);
                    if (iA <= iA2) {
                        fAbs = f4;
                        while (true) {
                            double d = dN0;
                            float f15 = fAbs;
                            fAbs = Math.abs(((float) (((((double) iArr2[iA]) - d) * ((double) fD0)) + ((double) fI))) - f);
                            if (fAbs > f15 || (i >= 0 && fAbs >= f15)) {
                                fAbs = f15;
                            } else {
                                if (z7) {
                                    c7 = 1;
                                } else {
                                    List list = zn4Var.m[iA];
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it = list.iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                if (g(zn4Var, (uv2) it.next())) {
                                                    c7 = 1;
                                                }
                                            }
                                        }
                                    }
                                    c7 = c;
                                }
                                if (c7 != 0) {
                                    i = iA;
                                } else {
                                    fAbs = f15;
                                }
                            }
                            if (iA == iA2) {
                                break;
                            }
                            iA++;
                            dN0 = d;
                        }
                    }
                    if (f2 < nq5VarW.V) {
                        c4 = 1;
                    } else {
                        c4 = c;
                    }
                    float f16 = (fP0 + f6) / 2.0f;
                    if (zX || c4 == 0 || fP0 < f7) {
                        c5 = c;
                    } else {
                        float f17 = fP0 - nq5VarW.e0;
                        if (f < f17 - f12 || f >= Math.min(f17 + f14, f16)) {
                            c5 = c;
                        } else {
                            c5 = 1;
                        }
                    }
                    if (zX || c4 == 0 || f6 > fH) {
                        c6 = c;
                    } else {
                        float f18 = f6 - fP0;
                        if (f18 < f14 * 2.0f) {
                            float fMin = Math.min(f14, f18 / 2.0f);
                            f9 = 0.0f;
                            fMax = Math.max(0.0f, fMin);
                        } else {
                            f9 = 0.0f;
                            fMax = 0.0f;
                        }
                        if (f <= Math.max(f6 - fMax, f16) || f > (f6 - f9) + f14 + f12) {
                            c6 = c;
                        } else {
                            c6 = 1;
                        }
                    }
                    rj2Var = rj2.e;
                    if (i < 0 && (fAbs <= f13 || c5 != 0 || c6 != 0)) {
                        iArr[c] = i;
                        return rj2Var;
                    }
                    if (c5 != 0) {
                        return rj2.f;
                    }
                    if (c6 != 0) {
                        return rj2.S;
                    }
                    z2 = nq5VarW.c;
                    if (z2 && z && c4 != 0 && f >= fP0 - nq5VarW.X && f < fP0) {
                        return rj2.V;
                    }
                    if (!z2 || c4 == 0 || f < fP0 || f > f6 || !z) {
                        f8 = f6;
                    } else {
                        f8 = f6;
                        float fMin2 = (Math.min(f8, fH) - (f8 - fP0 < nq5VarW.M ? nq5VarW.L : nq5VarW.J)) - f10;
                        float f19 = fMin2 - f10;
                        if (f19 >= Math.max(fP0, f7)) {
                            if (f >= fMin2 && f <= fMin2 + f10 + f11) {
                                return rj2.U;
                            }
                            if (f >= f19 - f11 && f < fMin2) {
                                return rj2.T;
                            }
                        }
                    }
                    if (i >= 0) {
                        iArr[c] = i;
                        return rj2Var;
                    }
                    if (c4 != 0 && f >= fP0 && f <= f8) {
                        return rj2.W;
                    }
                }
                fAbs = f4;
                if (f2 < nq5VarW.V) {
                    c4 = 1;
                } else {
                    c4 = c;
                }
                float f110 = (fP0 + f6) / 2.0f;
                if (zX) {
                    c5 = c;
                } else {
                    c5 = c;
                }
                if (zX) {
                    c6 = c;
                } else {
                    c6 = c;
                }
                rj2Var = rj2.e;
                if (i < 0) {
                }
                if (c5 != 0) {
                    return rj2.f;
                }
                if (c6 != 0) {
                    return rj2.S;
                }
                z2 = nq5VarW.c;
                if (z2) {
                }
                if (z2) {
                    f8 = f6;
                } else {
                    f8 = f6;
                }
                if (i >= 0) {
                    iArr[c] = i;
                    return rj2Var;
                }
                if (c4 != 0) {
                    return rj2.W;
                }
            }
            return rj2Var2;
        }
        c = 0;
        c2 = c;
        int[] iArr3 = zn4Var.l;
        double dN1 = N0();
        float fD1 = d0();
        float fI2 = i();
        nq5VarW.getClass();
        f3 = nq5VarW.m;
        c3 = c2;
        float f111 = nq5VarW.N;
        float f112 = nq5VarW.W;
        float f113 = nq5VarW.i0;
        float f114 = nq5VarW.o0;
        float f115 = nq5VarW.c0;
        boolean z8 = z3;
        f4 = nq5VarW.p0;
        iArr3.getClass();
        iArr = this.H;
        iArr.getClass();
        i = -1;
        iArr[c] = -1;
        rj2 rj2Var3 = rj2.a;
        if (f2 >= 0.0f) {
            if (f < f3) {
                if (f < nq5VarW.A) {
                }
            }
            if (z4) {
                f5 = nq5VarW.n0;
            } else {
                f5 = nq5VarW.m0;
            }
            if (c3 != 0) {
                f6 = fP1;
                f7 = f3;
                z = z4;
                fAbs = f4;
            } else {
                f6 = fP1;
                f7 = f3;
                z = z4;
                fAbs = f4;
            }
            if (f2 < nq5VarW.V) {
                c4 = 1;
            } else {
                c4 = c;
            }
            float f116 = (fP0 + f6) / 2.0f;
            if (zX) {
                c5 = c;
            } else {
                c5 = c;
            }
            if (zX) {
                c6 = c;
            } else {
                c6 = c;
            }
            rj2Var = rj2.e;
            if (i < 0) {
            }
            if (c5 != 0) {
                return rj2.f;
            }
            if (c6 != 0) {
                return rj2.S;
            }
            z2 = nq5VarW.c;
            if (z2) {
            }
            if (z2) {
                f8 = f6;
            } else {
                f8 = f6;
            }
            if (i >= 0) {
                iArr[c] = i;
                return rj2Var;
            }
            if (c4 != 0) {
                return rj2.W;
            }
        }
        return rj2Var3;
    }

    public final int[] A0(long[] jArr, zn4 zn4Var, boolean z, boolean z2) {
        long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
        if (jArrCopyOf.length > 1) {
            Arrays.sort(jArrCopyOf);
        }
        ii4 ii4Var = new ii4();
        ii4Var.a = new int[64];
        gi4 gi4Var = new gi4();
        B0(gi4Var, ii4Var, 0);
        do1 do1VarF3 = this.a.f3();
        int length = do1VarF3.a.length;
        for (int i = 0; i < length; i++) {
            B0(gi4Var, ii4Var, do1VarF3.a[i]);
        }
        if (!this.b.a()) {
            List list = (List) this.u.getValue();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                for (zn4 zn4Var2 : ((zn4) list.get(i2)).v) {
                    if (Arrays.binarySearch(jArrCopyOf, zn4Var2.a) < 0) {
                        B0(gi4Var, ii4Var, zn4Var2.c);
                        B0(gi4Var, ii4Var, zn4Var2.d);
                        for (int i3 : zn4Var2.l) {
                            B0(gi4Var, ii4Var, i3);
                        }
                    }
                }
            }
        }
        if (zn4Var != null) {
            if (z) {
                B0(gi4Var, ii4Var, zn4Var.c);
                B0(gi4Var, ii4Var, zn4Var.d);
            }
            if (z2) {
                for (int i4 : zn4Var.l) {
                    B0(gi4Var, ii4Var, i4);
                }
            }
        }
        int[] iArr = (int[]) ii4Var.a;
        int i5 = gi4Var.a;
        iArr.getClass();
        if (i5 == 0) {
            return new int[0];
        }
        int[] iArrCopyOf = Arrays.copyOf(iArr, i5);
        if (iArrCopyOf.length > 1) {
            Arrays.sort(iArrCopyOf);
        }
        int length2 = iArrCopyOf.length;
        int i6 = 1;
        for (int i7 = 1; i7 < length2; i7++) {
            int i8 = iArrCopyOf[i7];
            if (i8 != iArrCopyOf[i6 - 1]) {
                iArrCopyOf[i6] = i8;
                i6++;
            }
        }
        return Arrays.copyOf(iArrCopyOf, i6);
    }

    public final void B(double d) {
        ry3 ry3Var = tq5.a;
        mq1 mq1Var = this.a;
        int i = mq1Var.I3().f;
        double dK = Math.abs(d) <= Double.MAX_VALUE ? zh3.k(d, 0.0d, 2.147483646E9d) : 0.0d;
        double dO3 = mq1Var.o3();
        if (dK > dO3) {
            dK = dO3;
        }
        int iJ0 = pa3.j0(dK);
        this.b.c.i(dK);
        if (this.E) {
            mq1Var.j7(iJ0);
            return;
        }
        this.E = true;
        if (mq1Var.t3()) {
            mq1Var.H5();
        }
        mq1Var.i7(iJ0);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object C(ke5 ke5Var, final zn4 zn4Var, u44 u44Var, o31 o31Var) {
        hp5 hp5Var;
        if (o31Var instanceof hp5) {
            hp5Var = (hp5) o31Var;
            int i = hp5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                hp5Var.c = i - Integer.MIN_VALUE;
            } else {
                hp5Var = new hp5(this, o31Var);
            }
        } else {
            hp5Var = new hp5(this, o31Var);
        }
        hp5 hp5Var2 = hp5Var;
        Object obj = hp5Var2.a;
        int i2 = hp5Var2.c;
        if (i2 == 0) {
            or3.x(obj);
            boolean zD = D(zn4Var);
            long j = zn4Var.t;
            int i3 = zn4Var.c;
            Object obj2 = v41.a;
            if (zD) {
                hp5Var2.c = 1;
                Object objP = p(ke5Var, hp5Var2);
                return objP == obj2 ? obj2 : objP;
            }
            a0();
            if (!H(zn4Var)) {
                this.a.z7(j, zn4Var.a);
            }
            final long j2 = zn4Var.t;
            final double dU = ((double) i3) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
            zn4 zn4VarJ0 = j0(j);
            int iMax = zn4VarJ0 == null ? 0 : Math.max(0, zn4VarJ0.c - zn4VarJ0.e);
            final gi4 gi4Var = new gi4();
            W(i3, 0);
            long j3 = u44Var.a;
            long j4 = u44Var.c;
            final int i4 = iMax;
            rc2 rc2Var = new rc2() { // from class: qo5
                @Override // defpackage.rc2
                public final Object invoke(Object obj3) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj3).a >> 32));
                    zp5 zp5Var = this;
                    int iMax2 = Math.max(i4, pa3.j0(zp5Var.u(fIntBitsToFloat) + dU));
                    long jH = zp5Var.h();
                    if (jH != Long.MAX_VALUE && iMax2 > jH) {
                        iMax2 = (int) zh3.o(jH, 0L, 2147483646L);
                    }
                    zn4 zn4Var2 = zn4Var;
                    int i5 = zn4Var2.c;
                    int i6 = iMax2 - i5;
                    gi4 gi4Var2 = gi4Var;
                    if (i6 != gi4Var2.a) {
                        zp5Var.Z("mover");
                        mq1 mq1Var = zp5Var.a;
                        long[] jArr = {zn4Var2.a};
                        int[] iArr = {i5 + i6};
                        int[] iArr2 = {zn4Var2.d + i6};
                        mq1Var.getClass();
                        if (mq1Var.t3()) {
                            mq1Var.H5();
                        }
                        int iJa = mq1Var.d.ja(j2, jArr, new long[]{iArr[0]}, new long[]{iArr2[0]});
                        mq1Var.x6();
                        if (iJa == 0) {
                            gi4Var2.a = i6;
                        }
                        int i7 = gi4Var2.a;
                        zp5Var.W(i5 + i7, i7);
                    }
                    return vy5.a;
                }
            };
            hp5Var2.c = 2;
            if (r(ke5Var, j3, j4, true, false, rc2Var, hp5Var2) == obj2) {
                return obj2;
            }
        } else {
            if (i2 == 1) {
                or3.x(obj);
                return obj;
            }
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object C0(ke5 ke5Var, final zn4 zn4Var, final boolean z, u44 u44Var, o31 o31Var) {
        vp5 vp5Var;
        zn4 zn4Var2;
        if (o31Var instanceof vp5) {
            vp5Var = (vp5) o31Var;
            int i = vp5Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                vp5Var.d = i - Integer.MIN_VALUE;
            } else {
                vp5Var = new vp5(this, o31Var);
            }
        } else {
            vp5Var = new vp5(this, o31Var);
        }
        vp5 vp5Var2 = vp5Var;
        Object objR = vp5Var2.b;
        int i2 = vp5Var2.d;
        mq1 mq1Var = this.a;
        uq5 uq5Var = this.b;
        if (i2 == 0) {
            or3.x(objR);
            boolean z2 = zn4Var.g;
            int i3 = zn4Var.d;
            int i4 = zn4Var.c;
            Object obj = v41.a;
            if (z2) {
                Application application = mq1Var.b;
                application.getClass();
                mq1Var.J9(dl3.T(application, R.string.editor_camada_bloqueada_desbloqueie_editar));
                vp5Var2.a = null;
                vp5Var2.d = 1;
                Object objP = p(ke5Var, vp5Var2);
                if (objP != obj) {
                    return objP;
                }
            } else {
                a0();
                final double dU = ((double) (z ? i4 : i3)) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
                final int i5 = i3 - i4;
                uq5Var.b(2);
                uq5Var.J.i(zn4Var.a);
                uq5Var.K.i(i4);
                uq5Var.L.i(i3);
                X(i5, i5);
                long j = u44Var.a;
                long j2 = u44Var.c;
                rc2 rc2Var = new rc2() { // from class: lo5
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj2) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj2).a >> 32));
                        zp5 zp5Var = this.a;
                        double dU2 = zp5Var.u(fIntBitsToFloat);
                        uq5 uq5Var2 = zp5Var.b;
                        int iMax = Math.max(0, pa3.j0(dU2 + dU));
                        long jH = zp5Var.h();
                        if (jH != Long.MAX_VALUE && iMax > jH) {
                            iMax = (int) zh3.o(jH, 0L, 2147483646L);
                        }
                        boolean z3 = z;
                        zn4 zn4Var3 = zn4Var;
                        if (z3) {
                            int i6 = zn4Var3.d - 1;
                            if (iMax > i6) {
                                iMax = i6;
                            }
                            uq5Var2.K.i(iMax);
                        } else {
                            int i7 = zn4Var3.c + 1;
                            if (iMax < i7) {
                                iMax = i7;
                            }
                            uq5Var2.L.i(iMax);
                        }
                        zp5Var.X(i5, uq5Var2.L.h() - uq5Var2.K.h());
                        return vy5.a;
                    }
                };
                vp5Var2.a = zn4Var;
                vp5Var2.d = 2;
                objR = r(ke5Var, j, j2, true, false, rc2Var, vp5Var2);
                if (objR != obj) {
                    zn4Var2 = zn4Var;
                }
            }
            return obj;
        }
        if (i2 == 1) {
            or3.x(objR);
            return objR;
        }
        if (i2 != 2) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zn4Var2 = vp5Var2.a;
        or3.x(objR);
        boolean zBooleanValue = ((Boolean) objR).booleanValue();
        int iH = uq5Var.K.h();
        int iH2 = uq5Var.L.h();
        if (zBooleanValue && ((iH != zn4Var2.c || iH2 != zn4Var2.d) && mq1Var.Y9(zn4Var2.a, iH, iH2))) {
            M();
        }
        return vy5.a;
    }

    public final boolean D(zn4 zn4Var) {
        int i;
        if (!zn4Var.u) {
            i = R.string.om_tl_group_inline_locked_time;
        } else {
            if (!zn4Var.g) {
                return false;
            }
            i = R.string.editor_camada_bloqueada_desbloqueie_editar;
        }
        M();
        mq1 mq1Var = this.a;
        Application application = mq1Var.b;
        application.getClass();
        mq1Var.J9(dl3.T(application, i));
        return true;
    }

    public final void D0() {
        this.V = 0.0f;
        this.W = 0.0f;
        j65 j65Var = this.U;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.U = null;
        this.X = null;
    }

    public final zn4 E(long j, long j2) {
        for (zn4 zn4Var : (List) this.u.getValue()) {
            if (zn4Var.a() && zn4Var.t == j && zn4Var.a == j2) {
                return zn4Var;
            }
        }
        return null;
    }

    public final boolean E0() {
        j65 j65Var = this.c0;
        if (j65Var == null) {
            return false;
        }
        boolean zIsActive = j65Var.isActive();
        j65Var.cancel(null);
        this.c0 = null;
        return zIsActive;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object F(ke5 ke5Var, zn4 zn4Var, final boolean z, u44 u44Var, o31 o31Var) {
        ip5 ip5Var;
        if (o31Var instanceof ip5) {
            ip5Var = (ip5) o31Var;
            int i = ip5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ip5Var.c = i - Integer.MIN_VALUE;
            } else {
                ip5Var = new ip5(this, o31Var);
            }
        } else {
            ip5Var = new ip5(this, o31Var);
        }
        ip5 ip5Var2 = ip5Var;
        Object obj = ip5Var2.a;
        int i2 = ip5Var2.c;
        if (i2 == 0) {
            or3.x(obj);
            boolean zD = D(zn4Var);
            int i3 = zn4Var.d;
            int i4 = zn4Var.c;
            Object obj2 = v41.a;
            if (zD) {
                ip5Var2.c = 1;
                Object objP = p(ke5Var, ip5Var2);
                return objP == obj2 ? obj2 : objP;
            }
            a0();
            final long j = zn4Var.t;
            final long j2 = zn4Var.a;
            final double dU = ((double) (z ? i4 : i3)) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
            zn4 zn4VarJ0 = j0(zn4Var.t);
            int iMax = zn4VarJ0 != null ? Math.max(0, zn4VarJ0.c - zn4VarJ0.e) : 0;
            final int i5 = i3 - i4;
            this.b.b(2);
            Y(zn4Var, i5);
            final int i6 = iMax;
            long j3 = u44Var.a;
            long j4 = u44Var.c;
            rc2 rc2Var = new rc2() { // from class: vo5
                @Override // defpackage.rc2
                public final Object invoke(Object obj3) {
                    zp5 zp5Var = this;
                    mq1 mq1Var = zp5Var.a;
                    int iMax2 = Math.max(i6, pa3.j0(zp5Var.u(Float.intBitsToFloat((int) (((qr3) obj3).a >> 32))) + dU));
                    long jH = zp5Var.h();
                    if (jH != Long.MAX_VALUE && iMax2 > jH) {
                        iMax2 = (int) zh3.o(jH, 0L, 2147483646L);
                    }
                    long j5 = j;
                    long j6 = j2;
                    zn4 zn4VarE = zp5Var.E(j5, j6);
                    vy5 vy5Var = vy5.a;
                    if (zn4VarE != null) {
                        boolean z2 = z;
                        if (z2 && iMax2 != zn4VarE.c) {
                            zp5Var.Z("aparar");
                            if (mq1Var.t3()) {
                                mq1Var.H5();
                            }
                            mq1Var.d.M3(j5, j6, 0, iMax2);
                            mq1Var.x6();
                        } else if (!z2 && iMax2 != zn4VarE.d) {
                            zp5Var.Z("aparar");
                            if (mq1Var.t3()) {
                                mq1Var.H5();
                            }
                            mq1Var.d.M3(j5, j6, 1, iMax2);
                            mq1Var.x6();
                        }
                        zn4 zn4VarE2 = zp5Var.E(j5, j6);
                        if (zn4VarE2 != null) {
                            zp5Var.Y(zn4VarE2, i5);
                        }
                    }
                    return vy5Var;
                }
            };
            ip5Var2.c = 2;
            if (r(ke5Var, j3, j4, true, false, rc2Var, ip5Var2) == obj2) {
                return obj2;
            }
        } else {
            if (i2 == 1) {
                or3.x(obj);
                return obj;
            }
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    public final boolean F0(zn4 zn4Var) {
        return zn4Var.n == null && !zn4Var.a() && this.a.v0(zn4Var.a);
    }

    public final boolean G(zn4 zn4Var) {
        zn4Var.getClass();
        Set setP = this.i.p();
        if (setP.isEmpty()) {
            return false;
        }
        for (zn4 zn4Var2 : zn4Var.v) {
            if (setP.contains(Long.valueOf(zn4Var2.a))) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008e  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashSet, ke5] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x008e -> B:27:0x0095). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object G0(defpackage.ke5 r21, long r22, long r24, defpackage.zn4 r26, boolean r27, defpackage.o31 r28) {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.G0(ke5, long, long, zn4, boolean, o31):java.lang.Object");
    }

    public final boolean H(zn4 zn4Var) {
        zn4Var.getClass();
        long j = zn4Var.a;
        if (!zn4Var.a()) {
            return I(j);
        }
        yw3 yw3VarW2 = this.a.W2();
        return yw3VarW2 != null && ((Number) yw3VarW2.a).longValue() == zn4Var.t && ((Number) yw3VarW2.b).longValue() == j;
    }

    public final boolean I(long j) {
        return Arrays.binarySearch((long[]) this.x.getValue(), j) >= 0;
    }

    public final String I0(int i) {
        return wj3.p(i, v());
    }

    /* JADX WARN: Code duplicated, block: B:178:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:181:0x03d2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final Object J(ke5 ke5Var, final zn4 zn4Var, int i, u44 u44Var, o31 o31Var) {
        jp5 jp5Var;
        Object objP;
        int i2;
        gi4 gi4Var;
        int[] iArr;
        int i3;
        ArrayList arrayList;
        tk2 tk2Var;
        final zp5 zp5Var = this;
        if (o31Var instanceof jp5) {
            jp5Var = (jp5) o31Var;
            int i4 = jp5Var.e;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                jp5Var.e = i4 - Integer.MIN_VALUE;
            } else {
                jp5Var = new jp5(zp5Var, o31Var);
            }
        } else {
            jp5Var = new jp5(zp5Var, o31Var);
        }
        jp5 jp5Var2 = jp5Var;
        Object obj = jp5Var2.c;
        switch (jp5Var2.e) {
            case 0:
                or3.x(obj);
                v41 v41Var = v41.a;
                if (i >= 0) {
                    int[] iArr2 = zn4Var.l;
                    long j = zn4Var.a;
                    List[] listArr = zn4Var.m;
                    if (i < iArr2.length) {
                        List list = listArr[i];
                        boolean z = zn4Var.g;
                        mq1 mq1Var = zp5Var.a;
                        if (z) {
                            zp5Var.M();
                            Application application = mq1Var.b;
                            application.getClass();
                            mq1Var.J9(dl3.T(application, R.string.edt_layer_locked_move_key));
                            jp5Var2.e = 2;
                            Object objP2 = zp5Var.p(ke5Var, jp5Var2);
                            if (objP2 != v41Var) {
                                return objP2;
                            }
                        } else {
                            lv2 lv2VarY2 = mq1Var.Y2();
                            Long l = new Long(j);
                            Long l2 = ((zp5Var.c(zn4Var) && mq1Var.x0(l.longValue())) || zp5Var.F0(zn4Var)) ? l : null;
                            if (l2 == null || lv2VarY2 == null || lv2VarY2.h(j).isEmpty() || !lv2VarY2.b(j, list) || !(zp5Var.c(zn4Var) || lv2VarY2.d() >= 2 || mq1Var.X2())) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : list) {
                                    if (zp5Var.g(zn4Var, (uv2) obj2)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                if (l2 == null || arrayList2.size() >= list.size()) {
                                    if (arrayList2.isEmpty()) {
                                        jp5Var2.e = 6;
                                        Object objP3 = zp5Var.p(ke5Var, jp5Var2);
                                        if (objP3 != v41Var) {
                                            return objP3;
                                        }
                                    } else if (lv2VarY2 != null && ((lv2VarY2.d() >= 2 || mq1Var.X2()) && lv2VarY2.b(j, arrayList2))) {
                                        jp5Var2.e = 7;
                                        Object objU0 = zp5Var.u0(ke5Var, zn4Var, i, u44Var, null, jp5Var2);
                                        if (objU0 != v41Var) {
                                            return objU0;
                                        }
                                    } else if (!mq1Var.X2()) {
                                        zp5Var.M();
                                        zp5Var.a0();
                                        boolean z2 = false;
                                        if (zp5Var.v0() != 1 || !zp5Var.I(j)) {
                                            mq1.w7(mq1Var, j, false, 2);
                                        }
                                        ArrayList arrayList3 = new ArrayList();
                                        int size = arrayList2.size();
                                        int i5 = 0;
                                        while (i5 < size) {
                                            Object obj3 = arrayList2.get(i5);
                                            i5++;
                                            mk0.X(mq1Var.x4(j, (uv2) obj3), arrayList3);
                                        }
                                        ArrayList arrayList4 = new ArrayList();
                                        int size2 = arrayList3.size();
                                        int i6 = 0;
                                        while (i6 < size2) {
                                            Object obj4 = arrayList3.get(i6);
                                            i6++;
                                            boolean z3 = z2;
                                            if (zp5Var.g(zn4Var, (uv2) obj4)) {
                                                arrayList4.add(obj4);
                                            }
                                            z2 = z3;
                                        }
                                        boolean z4 = z2;
                                        HashSet hashSet = new HashSet();
                                        ArrayList arrayList5 = new ArrayList();
                                        int size3 = arrayList4.size();
                                        int i7 = z4 ? 1 : 0;
                                        while (i7 < size3) {
                                            Object obj5 = arrayList4.get(i7);
                                            int i8 = i7 + 1;
                                            ArrayList arrayList6 = arrayList4;
                                            uv2 uv2Var = (uv2) obj5;
                                            int i9 = size3;
                                            List[] listArr2 = listArr;
                                            long j2 = j;
                                            if (hashSet.add(new ox5(new Integer(uv2Var.a), new Integer(uv2Var.b), new Integer(uv2Var.f)))) {
                                                arrayList5.add(obj5);
                                            }
                                            arrayList4 = arrayList6;
                                            size3 = i9;
                                            i7 = i8;
                                            listArr = listArr2;
                                            j = j2;
                                        }
                                        long j3 = j;
                                        List[] listArr3 = listArr;
                                        if (!arrayList5.isEmpty()) {
                                            ArrayList arrayList7 = new ArrayList();
                                            int[] iArr3 = iArr2;
                                            int length = iArr3.length;
                                            int i10 = z4 ? 1 : 0;
                                            int i11 = i10;
                                            while (i10 < length) {
                                                int i12 = iArr3[i10];
                                                int i13 = i11 + 1;
                                                List list2 = listArr3[i11];
                                                if ((list2 instanceof Collection) && list2.isEmpty()) {
                                                    iArr = iArr3;
                                                    arrayList = arrayList5;
                                                    i3 = length;
                                                }
                                                Iterator it = list2.iterator();
                                                while (true) {
                                                    if (!it.hasNext()) {
                                                        iArr = iArr3;
                                                        arrayList = arrayList5;
                                                        i3 = length;
                                                    }
                                                    uv2 uv2Var2 = (uv2) it.next();
                                                    if (!arrayList5.isEmpty()) {
                                                        iArr = iArr3;
                                                        int size4 = arrayList5.size();
                                                        i3 = length;
                                                        int i14 = z4 ? 1 : 0;
                                                        while (i14 < size4) {
                                                            Object obj6 = arrayList5.get(i14);
                                                            int i15 = i14 + 1;
                                                            int i16 = size4;
                                                            uv2 uv2Var3 = (uv2) obj6;
                                                            arrayList = arrayList5;
                                                            if (uv2Var3.a == uv2Var2.a && uv2Var3.b == uv2Var2.b && uv2Var3.f == uv2Var2.f) {
                                                                arrayList7.add(Integer.valueOf(i12));
                                                            }
                                                            arrayList5 = arrayList;
                                                            size4 = i16;
                                                            i14 = i15;
                                                        }
                                                    } else {
                                                        iArr = iArr3;
                                                        i3 = length;
                                                    }
                                                    iArr3 = iArr;
                                                    length = i3;
                                                    arrayList5 = arrayList5;
                                                    break;
                                                    break;
                                                }
                                                break;
                                                i10++;
                                                i11 = i13;
                                                iArr3 = iArr;
                                                length = i3;
                                                arrayList5 = arrayList;
                                            }
                                            int[] iArr4 = iArr3;
                                            final ArrayList arrayList8 = arrayList5;
                                            int[] iArrJ0 = hk0.J0(arrayList7);
                                            int iN0 = um.n0(iArr4[i], iArrJ0);
                                            int i17 = zn4Var.c;
                                            int i18 = zn4Var.d;
                                            int i19 = iArrJ0[iN0];
                                            int iMin = Math.min(i17, i19);
                                            final int[] iArr5 = {iMin, Math.max(iMin, Math.max(i18, i19))};
                                            long[] jArr = new long[1];
                                            jArr[z4 ? 1 : 0] = j3;
                                            final int[] iArrA0 = zp5Var.A0(jArr, zn4Var, true, z4);
                                            final gi4 gi4Var2 = new gi4();
                                            final int i20 = iArr4[i];
                                            gi4Var2.a = i20;
                                            final double dU = ((double) i20) - zp5Var.u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
                                            mq1Var.r0.setValue(Boolean.TRUE);
                                            mq1Var.A7(j3, (uv2) hk0.g0(arrayList8));
                                            uq5 uq5Var = zp5Var.b;
                                            uq5Var.p.i(j3);
                                            uq5Var.q.i(gi4Var2.a);
                                            if (zp5Var.w().c) {
                                                zp5Var.U(zn4Var, gi4Var2.a, i20);
                                            }
                                            long j4 = u44Var.a;
                                            long j5 = u44Var.c;
                                            rc2 rc2Var = new rc2() { // from class: po5
                                                @Override // defpackage.rc2
                                                public final Object invoke(Object obj7) {
                                                    int iFloor;
                                                    int i21;
                                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj7).a >> 32));
                                                    zp5 zp5Var2 = this.a;
                                                    double dU2 = zp5Var2.u(fIntBitsToFloat) + dU;
                                                    mq1 mq1Var2 = zp5Var2.a;
                                                    int iS = mq1Var2.c4() ? or3.s(iArrA0, dU2, zp5Var2.w().G0 / zp5Var2.d0()) : Integer.MIN_VALUE;
                                                    gi4 gi4Var3 = gi4Var2;
                                                    if (iS != Integer.MIN_VALUE) {
                                                        iFloor = iS;
                                                    } else {
                                                        iFloor = gi4Var3.a;
                                                        float fD0 = zp5Var2.d0();
                                                        float f = zp5Var2.w().s0;
                                                        if (Math.abs(dU2) <= Double.MAX_VALUE) {
                                                            if (Math.abs(dU2 - ((double) iFloor)) > ((fD0 <= 0.0f || Math.abs(fD0) > Float.MAX_VALUE) ? 0.0d : Math.min(0.25d, f / fD0)) + 0.5d) {
                                                                iFloor = (int) Math.floor(zh3.k(dU2, -2.147483648E9d, 2.147483647E9d) + 0.5d);
                                                            }
                                                        }
                                                    }
                                                    int[] iArr6 = iArr5;
                                                    int iM = zh3.m(iFloor, iArr6[0], iArr6[1]);
                                                    if (iM != gi4Var3.a) {
                                                        zp5Var2.Z("mover keyframe");
                                                        int i22 = gi4Var3.a;
                                                        zn4 zn4Var2 = zn4Var;
                                                        int i23 = zn4Var2.c;
                                                        int i24 = zn4Var2.e;
                                                        int i25 = (i22 - i23) + i24;
                                                        int i26 = (iM - i23) + i24;
                                                        long j6 = zn4Var2.a;
                                                        ArrayList arrayList9 = arrayList8;
                                                        ArrayList arrayList10 = new ArrayList(ik0.U(arrayList9, 10));
                                                        int size5 = arrayList9.size();
                                                        for (int i27 = 0; i27 < size5; i27++) {
                                                            arrayList10.add(uv2.a((uv2) arrayList9.get(i27), i25, 0.0f, 123));
                                                            size5 = size5;
                                                        }
                                                        boolean z5 = mq1Var2.d.N3(j6, mq1.Q4(arrayList10), i26 - i25, false) > 0;
                                                        if (z5) {
                                                            mq1Var2.x6();
                                                        }
                                                        if (z5) {
                                                            gi4Var3.a = iM;
                                                            mq1Var2.A7(zn4Var2.a, uv2.a((uv2) hk0.g0(arrayList9), i26, 0.0f, 123));
                                                            zp5Var2.b.q.i(iM);
                                                            if (zp5Var2.w().c) {
                                                                zp5Var2.U(zn4Var2, iM, i20);
                                                            }
                                                            bj2 bj2Var = zp5Var2.k;
                                                            if (bj2Var != null) {
                                                                bj2Var.a(9);
                                                            }
                                                        }
                                                        i21 = Integer.MIN_VALUE;
                                                    } else {
                                                        i21 = Integer.MIN_VALUE;
                                                    }
                                                    zp5Var2.w0((iS == i21 || iS != gi4Var3.a) ? i21 : iS);
                                                    return vy5.a;
                                                }
                                            };
                                            jp5Var2.a = gi4Var2;
                                            jp5Var2.b = i20;
                                            jp5Var2.e = 10;
                                            zp5Var = this;
                                            if (zp5Var.r(ke5Var, j4, j5, true, false, rc2Var, jp5Var2) != v41Var) {
                                                i2 = i20;
                                                gi4Var = gi4Var2;
                                            }
                                        } else {
                                            jp5Var2.e = 9;
                                            Object objP4 = zp5Var.p(ke5Var, jp5Var2);
                                            if (objP4 != v41Var) {
                                                return objP4;
                                            }
                                        }
                                    } else {
                                        jp5Var2.e = 8;
                                        Object objP5 = zp5Var.p(ke5Var, jp5Var2);
                                        if (objP5 != v41Var) {
                                            return objP5;
                                        }
                                    }
                                    break;
                                } else {
                                    mq1Var.ca(j, list);
                                    lv2 lv2VarY3 = mq1Var.Y2();
                                    if (lv2VarY3 == null || !lv2VarY3.b(j, list)) {
                                        jp5Var2.e = 4;
                                        Object objP6 = zp5Var.p(ke5Var, jp5Var2);
                                        if (objP6 != v41Var) {
                                            return objP6;
                                        }
                                    } else {
                                        jp5Var2.e = 5;
                                        Object objU1 = zp5Var.u0(ke5Var, zn4Var, i, u44Var, l2, jp5Var2);
                                        if (objU1 != v41Var) {
                                            return objU1;
                                        }
                                    }
                                }
                            } else {
                                jp5Var2.e = 3;
                                Object objU2 = zp5Var.u0(ke5Var, zn4Var, i, u44Var, l2, jp5Var2);
                                if (objU2 != v41Var) {
                                    return objU2;
                                }
                            }
                        }
                    } else {
                        jp5Var2.e = 1;
                        objP = zp5Var.p(ke5Var, jp5Var2);
                        if (objP == v41Var) {
                            return objP;
                        }
                    }
                } else {
                    jp5Var2.e = 1;
                    objP = zp5Var.p(ke5Var, jp5Var2);
                    if (objP == v41Var) {
                        return objP;
                    }
                }
                return v41Var;
            case 1:
                or3.x(obj);
                return obj;
            case 2:
                or3.x(obj);
                return obj;
            case 3:
                or3.x(obj);
                return obj;
            case 4:
                or3.x(obj);
                return obj;
            case 5:
                or3.x(obj);
                return obj;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                or3.x(obj);
                return obj;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                or3.x(obj);
                return obj;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                or3.x(obj);
                return obj;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                or3.x(obj);
                return obj;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                i2 = jp5Var2.b;
                gi4Var = jp5Var2.a;
                or3.x(obj);
                break;
            default:
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
        int i21 = gi4Var.a;
        if (i21 != i2 && (tk2Var = zp5Var.l) != null) {
            tk2Var.invoke(wj3.p(i21, zp5Var.v()));
        }
        return vy5.a;
    }

    public final String J0(int i) {
        Application application = this.a.b;
        application.getClass();
        return dl3.T(application, i);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:63:0x0101  */
    public final void K(zn4 zn4Var, int i) {
        Object obj;
        List<uv2> listB;
        boolean z;
        lv2 lv2VarD1;
        int i2 = i;
        if (i2 >= 0) {
            int[] iArr = zn4Var.l;
            long j = zn4Var.a;
            if (i2 < iArr.length) {
                List list = zn4Var.m[i2];
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (g(zn4Var, (uv2) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                int size = arrayList.size();
                int size2 = list.size();
                mq1 mq1Var = this.a;
                if (size < size2 && c(zn4Var) && mq1Var.x0(j)) {
                    K0();
                    a0();
                    mq1Var.ca(j, list);
                    return;
                }
                if (arrayList.isEmpty() && !mq1Var.X2() && F0(zn4Var)) {
                    K0();
                    a0();
                    mq1Var.ca(j, list);
                    return;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                K0();
                a0();
                int i3 = 6;
                Set set = null;
                if (!mq1Var.X2()) {
                    if (v0() != 1 || !I(j)) {
                        mq1.w7(mq1Var, j, false, 6);
                    }
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = arrayList.get(i4);
                        i4++;
                        uv2 uv2Var = (uv2) obj;
                        long j2 = zn4Var.a;
                        tv2 tv2VarS7 = mq1Var.T4(Long.valueOf(j2)) == null ? null : mq1Var.d.s7(uv2Var.a, uv2Var.b, uv2Var.f, iArr[i2], j2);
                        if (tv2VarS7 != null && tv2VarS7.c()) {
                            break;
                        } else {
                            i2 = i;
                        }
                    }
                    uv2 uv2Var2 = (uv2) obj;
                    if (uv2Var2 == null) {
                        uv2Var2 = (uv2) hk0.g0(arrayList);
                    }
                    mq1Var.u7(iArr[i]);
                    vq5 vq5Var = zn4Var.n;
                    if (vq5Var != null) {
                        listB = arrayList;
                        if (!vq5Var.d) {
                            listB = ue6.B(uv2Var2);
                        }
                    } else {
                        listB = ue6.B(uv2Var2);
                    }
                    uv2Var2.getClass();
                    int i5 = uv2Var2.a;
                    int i6 = uv2Var2.b;
                    if (mq1Var.w0(j, i5, i6)) {
                        mq1Var.Q8(new yw3(Long.valueOf(j), uv2Var2));
                        int i7 = 4;
                        if (listB.size() <= 1) {
                            lv2VarD1 = new lv2(j, nx4.T(new kv2(i5, i6, uv2Var2.f, uv2Var2.c)), i7);
                            z = false;
                        } else {
                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                            for (uv2 uv2Var3 : listB) {
                                uv2Var3.getClass();
                                linkedHashSet.add(new kv2(uv2Var3.a, uv2Var3.b, uv2Var3.f, uv2Var3.c));
                            }
                            z = false;
                            lv2VarD1 = mq1Var.D1(new lv2(j, linkedHashSet, i7), null, false);
                        }
                        mq1Var.d8(lv2VarD1);
                        mq1Var.c8(z);
                    }
                    this.g.invoke(Long.valueOf(j), uv2Var2);
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                int size4 = arrayList.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj3 = arrayList.get(i8);
                    i8++;
                    uv2 uv2Var4 = (uv2) obj3;
                    if (mq1Var.w0(j, uv2Var4.a, uv2Var4.b)) {
                        arrayList2.add(obj3);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                boolean zX2 = mq1Var.X2();
                lv2 lv2VarY2 = mq1Var.Y2();
                if (zX2 && lv2VarY2 != null && lv2VarY2.a != j) {
                    mq1Var.d8(lv2VarY2.m(j, arrayList2));
                    return;
                }
                Long lH3 = mq1Var.H3();
                if (lH3 == null || lH3.longValue() != j || mq1Var.D2().size() != 1) {
                    mq1.w7(mq1Var, j, false, 2);
                }
                mq1Var.c8(zX2);
                lv2 lv2VarY3 = mq1Var.Y2();
                if (lv2VarY3 == null) {
                    lv2VarY3 = new lv2(j, set, i3);
                } else {
                    if (lv2VarY3.a != j) {
                        lv2VarY3 = null;
                    }
                    if (lv2VarY3 == null) {
                        lv2VarY3 = new lv2(j, set, i3);
                    }
                }
                lv2 lv2VarM = lv2VarY3.m(j, arrayList2);
                Set set2 = lv2VarM.b;
                mq1Var.d8(lv2VarM);
                uv2 uv2Var5 = (uv2) hk0.g0(arrayList2);
                yw3 yw3VarU3 = mq1Var.U3();
                uv2Var5.getClass();
                if (set2.contains(new kv2(uv2Var5.a, uv2Var5.b, uv2Var5.f, uv2Var5.c))) {
                    mq1Var.Q8(new yw3(Long.valueOf(j), uv2Var5));
                    return;
                }
                if (yw3VarU3 != null) {
                    if (((Number) yw3VarU3.a).longValue() == j) {
                        uv2 uv2Var6 = (uv2) yw3VarU3.b;
                        uv2Var6.getClass();
                        if (set2.contains(new kv2(uv2Var6.a, uv2Var6.b, uv2Var6.f, uv2Var6.c))) {
                            return;
                        }
                    }
                    mq1Var.Q8(null);
                }
            }
        }
    }

    public final void K0() {
        bj2 bj2Var = this.k;
        if (bj2Var != null) {
            bj2Var.a(26);
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public final Object L(ke5 ke5Var, zn4 zn4Var, int i, u44 u44Var, o31 o31Var) {
        kp5 kp5Var;
        zn4 zn4Var2;
        ii4 ii4Var;
        zp5 zp5Var = this;
        if (o31Var instanceof kp5) {
            kp5Var = (kp5) o31Var;
            int i2 = kp5Var.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                kp5Var.e = i2 - Integer.MIN_VALUE;
            } else {
                kp5Var = new kp5(zp5Var, o31Var);
            }
        } else {
            kp5Var = new kp5(zp5Var, o31Var);
        }
        kp5 kp5Var2 = kp5Var;
        Object objR = kp5Var2.c;
        int i3 = kp5Var2.e;
        mq1 mq1Var = zp5Var.a;
        uq5 uq5Var = zp5Var.b;
        try {
            if (i3 == 0) {
                or3.x(objR);
                boolean z = zn4Var.g;
                long j = zn4Var.a;
                v41 v41Var = v41.a;
                if (z) {
                    zp5Var.M();
                    Application application = mq1Var.b;
                    application.getClass();
                    mq1Var.J9(dl3.T(application, R.string.editor_camada_bloqueada_desbloqueie_editar));
                    kp5Var2.a = null;
                    kp5Var2.e = 1;
                    Object objP = zp5Var.p(ke5Var, kp5Var2);
                    if (objP != v41Var) {
                        return objP;
                    }
                } else {
                    zp5Var.y();
                    zp5Var.a0();
                    if (!zp5Var.I(j)) {
                        mq1.w7(mq1Var, j, false, 2);
                    }
                    je1 je1Var = zp5Var.u;
                    Integer num = new Integer(o0(j, (List) je1Var.getValue()));
                    if (num.intValue() < 0) {
                        num = null;
                    }
                    int iIntValue = num != null ? num.intValue() : i;
                    if (iIntValue < 0) {
                        kp5Var2.a = null;
                        kp5Var2.e = 2;
                        Object objP2 = zp5Var.p(ke5Var, kp5Var2);
                        if (objP2 != v41Var) {
                            return objP2;
                        }
                    } else {
                        py3 py3Var = uq5Var.k;
                        ny3 ny3Var = uq5Var.l;
                        py3Var.i(j);
                        ny3Var.i((zp5Var.p0(iIntValue) + zp5Var.w().e) - zp5Var.l(zp5Var.k0((List) je1Var.getValue())));
                        uq5Var.m.i(0);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (u44Var.c & 4294967295L)) - ny3Var.h();
                        int i4 = iIntValue;
                        ii4 ii4Var2 = new ii4();
                        ii4Var2.a = wn4.f;
                        long j2 = u44Var.a;
                        long j3 = u44Var.c;
                        kr1 kr1Var = new kr1(zp5Var, fIntBitsToFloat, zn4Var, i4, ii4Var2);
                        kp5Var2.a = zn4Var;
                        kp5Var2.b = ii4Var2;
                        kp5Var2.e = 3;
                        zp5Var = this;
                        objR = zp5Var.r(ke5Var, j2, j3, false, true, kr1Var, kp5Var2);
                        if (objR == v41Var) {
                            return v41Var;
                        }
                        zn4Var2 = zn4Var;
                        ii4Var = ii4Var2;
                    }
                }
                return v41Var;
            }
            if (i3 == 1) {
                or3.x(objR);
                return objR;
            }
            if (i3 == 2) {
                or3.x(objR);
                return objR;
            }
            if (i3 != 3) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii4Var = kp5Var2.b;
            zn4Var2 = kp5Var2.a;
            or3.x(objR);
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            uq5Var.k.i(0L);
            uq5Var.m.i(0);
            if (zBooleanValue) {
                wn4 wn4Var = (wn4) ii4Var.a;
                if (wn4Var.a != 0) {
                    if (zp5Var.a.j5(zn4Var2.a, wn4Var.b, wn4Var.c)) {
                        zp5Var.M();
                        tk2 tk2Var = zp5Var.l;
                        if (tk2Var != null) {
                            Application application2 = mq1Var.b;
                            application2.getClass();
                            tk2Var.invoke(dl3.T(application2, ((wn4) ii4Var.a).a == 2 ? R.string.track2_row_joined : R.string.track2_row_moved));
                        }
                    }
                }
            }
            return vy5.a;
        } catch (Throwable th) {
            uq5Var.k.i(0L);
            uq5Var.m.i(0);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object L0(ke5 ke5Var, final zn4 zn4Var, final boolean z, u44 u44Var, o31 o31Var) {
        xp5 xp5Var;
        int i;
        if (o31Var instanceof xp5) {
            xp5Var = (xp5) o31Var;
            int i2 = xp5Var.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                xp5Var.c = i2 - Integer.MIN_VALUE;
            } else {
                xp5Var = new xp5(this, o31Var);
            }
        } else {
            xp5Var = new xp5(this, o31Var);
        }
        xp5 xp5Var2 = xp5Var;
        Object obj = xp5Var2.a;
        int i3 = xp5Var2.c;
        boolean z2 = true;
        if (i3 == 0) {
            or3.x(obj);
            boolean z3 = zn4Var.g;
            int i4 = zn4Var.d;
            int i5 = zn4Var.c;
            mq1 mq1Var = this.a;
            Object obj2 = v41.a;
            if (z3) {
                Application application = mq1Var.b;
                application.getClass();
                mq1Var.J9(dl3.T(application, R.string.editor_camada_bloqueada_desbloqueie_editar));
                xp5Var2.c = 1;
                Object objP = p(ke5Var, xp5Var2);
                return objP == obj2 ? obj2 : objP;
            }
            M();
            a0();
            final long j = zn4Var.a;
            final double dU = ((double) (z ? i5 : i4)) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
            final int[] iArrA0 = A0(new long[]{j}, zn4Var, false, true);
            if (!z || (!((Boolean) mq1Var.Q5.getValue()).booleanValue() && !zn4Var.h)) {
                z2 = false;
            }
            final gi4 gi4Var = new gi4();
            final int i6 = i4 - i5;
            if (w().c) {
                i = 2;
                this.b.b(2);
                Y(zn4Var, i6);
            } else {
                i = 2;
            }
            long j2 = u44Var.a;
            long j3 = u44Var.c;
            int i7 = i;
            final boolean z4 = z2;
            rc2 rc2Var = new rc2() { // from class: ro5
                @Override // defpackage.rc2
                public final Object invoke(Object obj3) {
                    vy5 vy5Var;
                    zn4 zn4VarJ0;
                    qr3 qr3Var = (qr3) obj3;
                    zp5 zp5Var = this.a;
                    nq5 nq5VarW = zp5Var.w();
                    mq1 mq1Var2 = zp5Var.a;
                    boolean z5 = nq5VarW.c;
                    long j4 = j;
                    if (z5 && (zn4VarJ0 = zp5Var.j0(j4)) != null) {
                        zp5Var.Y(zn4VarJ0, i6);
                    }
                    double dU2 = zp5Var.u(Float.intBitsToFloat((int) (qr3Var.a >> 32))) + dU;
                    int iS = mq1Var2.c4() ? or3.s(iArrA0, dU2, zp5Var.w().F0 / zp5Var.d0()) : Integer.MIN_VALUE;
                    int iJ0 = iS != Integer.MIN_VALUE ? iS : pa3.j0(dU2);
                    boolean z6 = z4;
                    int i8 = 0;
                    if (!z6) {
                        iJ0 = Math.max(0, iJ0);
                    }
                    long jH = zp5Var.h();
                    if (jH != Long.MAX_VALUE && iJ0 > jH) {
                        iJ0 = (int) zh3.o(jH, 0L, 2147483646L);
                    }
                    zn4 zn4VarJ1 = zp5Var.j0(j4);
                    vy5 vy5Var2 = vy5.a;
                    if (zn4VarJ1 == null) {
                        return vy5Var2;
                    }
                    if (z6) {
                        int i9 = iJ0 - zn4Var.c;
                        gi4 gi4Var2 = gi4Var;
                        int i10 = i9 - gi4Var2.a;
                        if (i10 != 0) {
                            zp5Var.Z("aparar");
                            int i11 = gi4Var2.a;
                            nw2 nw2VarM1 = mq1Var2.m1(j4);
                            if (nw2VarM1 == null) {
                                vy5Var = vy5Var2;
                            } else {
                                int i12 = nw2VarM1.d;
                                vy5Var = vy5Var2;
                                AureaEngine.L3(mq1Var2.d, j4, 0, ((long) i12) + ((long) i10));
                                nw2 nw2VarM2 = mq1Var2.m1(j4);
                                if (nw2VarM2 == null) {
                                    i8 = 0;
                                } else {
                                    mq1Var2.x6();
                                    i8 = (nw2VarM1.e - i12) - (nw2VarM2.e - nw2VarM2.d);
                                }
                            }
                            gi4Var2.a = i11 + i8;
                        } else {
                            vy5Var = vy5Var2;
                        }
                    } else {
                        vy5Var = vy5Var2;
                        boolean z7 = z;
                        if (z7 && iJ0 != zn4VarJ1.c) {
                            zp5Var.Z("aparar");
                            mq1Var2.Da(iJ0, j4);
                        } else if (!z7 && iJ0 != zn4VarJ1.d) {
                            zp5Var.Z("aparar");
                            mq1Var2.Ca(iJ0, j4);
                        }
                    }
                    zp5Var.w0(iS);
                    return vy5Var;
                }
            };
            xp5Var2.c = i7;
            if (r(ke5Var, j2, j3, true, false, rc2Var, xp5Var2) == obj2) {
                return obj2;
            }
        } else {
            if (i3 == 1) {
                or3.x(obj);
                return obj;
            }
            if (i3 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    public final void M() {
        bj2 bj2Var = this.k;
        if (bj2Var != null) {
            bj2Var.a(1);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r1v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r1v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v10 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v11 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v12 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v13 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v14 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v4 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v5 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r6v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v9 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v3 ??, new type: float
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final void M0(long r20) {
        /*
            Method dump skipped, instruction units count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.M0(long):void");
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0351  */
    /* JADX WARN: Code duplicated, block: B:142:0x035f  */
    /* JADX WARN: Code duplicated, block: B:144:0x0362 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:146:0x0365  */
    /* JADX WARN: Code duplicated, block: B:148:0x036e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0374  */
    /* JADX WARN: Code duplicated, block: B:152:0x037c  */
    /* JADX WARN: Code duplicated, block: B:154:0x0384  */
    /* JADX WARN: Code duplicated, block: B:156:0x0387  */
    /* JADX WARN: Code duplicated, block: B:160:0x0391  */
    /* JADX WARN: Code duplicated, block: B:162:0x0397  */
    /* JADX WARN: Code duplicated, block: B:164:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:166:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:168:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:180:0x03c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0101  */
    /* JADX WARN: Code duplicated, block: B:65:0x011c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0138 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:69:0x0139  */
    /* JADX WARN: Code duplicated, block: B:71:0x0144  */
    /* JADX WARN: Code duplicated, block: B:73:0x0148  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Instruction removed from duplicated block: B:166:0x03ac, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0101 -> B:63:0x0111). Please report as a decompilation issue!!! */
    public final Object N(ke5 ke5Var, rf3 rf3Var, u44 u44Var, long j, m75 m75Var, boolean z, o31 o31Var) {
        lp5 lp5Var;
        rf3 rf3Var2;
        lp5 lp5Var2;
        long j2;
        ke5 ke5Var2;
        boolean z2;
        zn4 zn4Var;
        u44 u44Var2;
        rj2 rj2Var;
        m75 m75Var2;
        n44 n44Var;
        zn4 zn4Var2;
        vy5 vy5Var;
        u44 u44VarJ;
        int iOrdinal;
        boolean z3;
        zn4[] zn4VarArr;
        int i;
        boolean z4;
        Object objB0;
        if (o31Var instanceof lp5) {
            lp5Var = (lp5) o31Var;
            int i2 = lp5Var.W;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                lp5Var.W = i2 - Integer.MIN_VALUE;
            } else {
                lp5Var = new lp5(this, o31Var);
            }
        } else {
            lp5Var = new lp5(this, o31Var);
        }
        lp5 lp5Var3 = lp5Var;
        Object obj = lp5Var3.U;
        int i3 = lp5Var3.W;
        vy5 vy5Var2 = vy5.a;
        mq1 mq1Var = this.a;
        Object obj2 = v41.a;
        switch (i3) {
            case 0:
                or3.x(obj);
                zn4 zn4Var3 = (zn4) rf3Var.d;
                rj2 rj2Var2 = (rj2) rf3Var.c;
                boolean zX2 = mq1Var.X2();
                rj2 rj2Var3 = rj2.e;
                if (zX2 && rj2Var2 != rj2Var3) {
                    lp5Var3.a = null;
                    lp5Var3.b = null;
                    lp5Var3.c = null;
                    lp5Var3.d = null;
                    lp5Var3.e = null;
                    lp5Var3.f = null;
                    lp5Var3.S = j;
                    lp5Var3.T = z;
                    lp5Var3.W = 1;
                    Object objD = d(ke5Var, rf3Var, u44Var, m75Var, lp5Var3);
                    if (objD != obj2) {
                        return objD;
                    }
                } else if (!((zn4Var3 != null ? zn4Var3.n : null) == null || rj2Var2 == rj2Var3) || zn4Var3 == null || rj2Var2 == rj2.a || rj2Var2 == rj2.b || rj2Var2 == rj2.c) {
                    lp5Var3.a = null;
                    lp5Var3.b = null;
                    lp5Var3.c = null;
                    lp5Var3.d = null;
                    lp5Var3.e = null;
                    lp5Var3.f = null;
                    lp5Var3.S = j;
                    lp5Var3.T = z;
                    lp5Var3.W = 2;
                    Object objD2 = d(ke5Var, rf3Var, u44Var, m75Var, lp5Var3);
                    if (objD2 != obj2) {
                        return objD2;
                    }
                } else {
                    y();
                    rf3Var2 = rf3Var;
                    lp5Var2 = lp5Var3;
                    zn4 zn4Var4 = zn4Var3;
                    rj2 rj2Var4 = rj2Var2;
                    m75 m75Var3 = m75Var;
                    boolean z5 = z;
                    j2 = j;
                    ke5 ke5Var3 = ke5Var;
                    u44 u44Var3 = u44Var;
                    lp5Var2.a = ke5Var3;
                    lp5Var2.b = rf3Var2;
                    lp5Var2.c = u44Var3;
                    lp5Var2.d = m75Var3;
                    lp5Var2.e = zn4Var4;
                    lp5Var2.f = rj2Var4;
                    lp5Var2.S = j2;
                    lp5Var2.T = z5;
                    lp5Var2.W = 3;
                    Object objA = ke5Var3.a(o44.b, lp5Var2);
                    if (objA != obj2) {
                        zn4 zn4Var5 = zn4Var4;
                        ke5Var2 = ke5Var3;
                        z2 = z5;
                        zn4Var = zn4Var5;
                        rj2 rj2Var5 = rj2Var4;
                        u44Var2 = u44Var3;
                        rj2Var = rj2Var5;
                        m75Var2 = m75Var3;
                        obj = objA;
                        n44Var = (n44) obj;
                        rj2 rj2Var6 = rj2Var;
                        if (c0(n44Var) >= 2) {
                            zn4Var2 = zn4Var;
                            vy5Var = vy5Var2;
                            u44VarJ = j(n44Var, u44Var2.a);
                            if (u44VarJ == null && u44VarJ.d) {
                                o(n44Var);
                                long jI = qr3.i(u44VarJ.c, j2);
                                if (qr3.e(jI) >= w().L0) {
                                    int i4 = (int) (jI >> 32);
                                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                                    int i5 = (int) (jI & 4294967295L);
                                    boolean z6 = Math.abs(fIntBitsToFloat) >= Math.abs(Float.intBitsToFloat(i5)) * 2.0f;
                                    int iOrdinal2 = rj2Var6.ordinal();
                                    boolean z7 = z6;
                                    uq5 uq5Var = this.b;
                                    if (iOrdinal2 == 3) {
                                        ke5 ke5Var4 = ke5Var2;
                                        if (z7 || uq5Var.a()) {
                                            lp5Var2.a = null;
                                            lp5Var2.b = null;
                                            lp5Var2.c = null;
                                            lp5Var2.d = null;
                                            lp5Var2.e = null;
                                            lp5Var2.f = null;
                                            lp5Var2.S = j2;
                                            lp5Var2.T = z2;
                                            lp5Var2.W = 9;
                                            if (p(ke5Var4, lp5Var2) == obj2) {
                                            }
                                        } else {
                                            zn4 zn4Var6 = (zn4) rf3Var2.e;
                                            if (zn4Var6 == null) {
                                                zn4Var6 = zn4Var2;
                                            }
                                            int i6 = rf3Var2.a;
                                            lp5Var2.a = null;
                                            lp5Var2.b = null;
                                            lp5Var2.c = null;
                                            lp5Var2.d = null;
                                            lp5Var2.e = null;
                                            lp5Var2.f = null;
                                            lp5Var2.S = j2;
                                            lp5Var2.T = z2;
                                            lp5Var2.W = 8;
                                            if (e0(ke5Var4, zn4Var6, i6, u44Var2, lp5Var2) == obj2) {
                                            }
                                        }
                                    } else if (iOrdinal2 == 4) {
                                        ke5 ke5Var5 = ke5Var2;
                                        if (z7) {
                                            int i7 = rf3Var2.b;
                                            lp5Var2.a = null;
                                            lp5Var2.b = null;
                                            lp5Var2.c = null;
                                            lp5Var2.d = null;
                                            lp5Var2.e = null;
                                            lp5Var2.f = null;
                                            lp5Var2.S = j2;
                                            lp5Var2.T = z2;
                                            lp5Var2.W = 5;
                                            if (J(ke5Var5, zn4Var2, i7, u44Var2, lp5Var2) == obj2) {
                                            }
                                        } else {
                                            boolean zA = uq5Var.a();
                                            long j3 = u44Var2.a;
                                            long j4 = u44VarJ.c;
                                            if (zA) {
                                                lp5Var2.a = null;
                                                lp5Var2.b = null;
                                                lp5Var2.c = null;
                                                lp5Var2.d = null;
                                                lp5Var2.e = null;
                                                lp5Var2.f = null;
                                                lp5Var2.S = j2;
                                                lp5Var2.T = z2;
                                                lp5Var2.W = 6;
                                                if (n(ke5Var5, j3, j4, lp5Var2) == obj2) {
                                                }
                                            } else {
                                                lp5Var2.a = null;
                                                lp5Var2.b = null;
                                                lp5Var2.c = null;
                                                lp5Var2.d = null;
                                                lp5Var2.e = null;
                                                lp5Var2.f = null;
                                                lp5Var2.S = j2;
                                                lp5Var2.T = z2;
                                                lp5Var2.W = 7;
                                                if (r0(ke5Var5, j3, j4, m75Var2, lp5Var2) == obj2) {
                                                }
                                            }
                                        }
                                    } else if (z7 || uq5Var.a()) {
                                        ke5 ke5Var6 = ke5Var2;
                                        lp5Var2.a = null;
                                        lp5Var2.b = null;
                                        lp5Var2.c = null;
                                        lp5Var2.d = null;
                                        lp5Var2.e = null;
                                        lp5Var2.f = null;
                                        lp5Var2.S = j2;
                                        lp5Var2.T = z2;
                                        lp5Var2.W = 10;
                                        long j5 = zn4Var2.a;
                                        if (!I(j5)) {
                                            mq1Var.v7(j5, v0() >= 2, false);
                                        }
                                        zn4 zn4VarJ0 = j0(j5);
                                        if (zn4VarJ0 == null) {
                                            zn4VarJ0 = zn4Var2;
                                        }
                                        if (P(ke5Var6, zn4VarJ0, u44Var2, lp5Var2) == obj2) {
                                        }
                                    } else if (Math.abs(Float.intBitsToFloat(i5)) >= Math.abs(Float.intBitsToFloat(i4)) * 2.0f) {
                                        int i8 = rf3Var2.a;
                                        lp5Var2.a = null;
                                        lp5Var2.b = null;
                                        lp5Var2.c = null;
                                        lp5Var2.d = null;
                                        lp5Var2.e = null;
                                        lp5Var2.f = null;
                                        lp5Var2.S = j2;
                                        lp5Var2.T = z2;
                                        lp5Var2.W = 11;
                                        if (L(ke5Var2, zn4Var2, i8, u44Var2, lp5Var2) == obj2) {
                                        }
                                    } else {
                                        long j6 = u44Var2.a;
                                        long j7 = u44VarJ.c;
                                        lp5Var2.a = null;
                                        lp5Var2.b = null;
                                        lp5Var2.c = null;
                                        lp5Var2.d = null;
                                        lp5Var2.e = null;
                                        lp5Var2.f = null;
                                        lp5Var2.S = j2;
                                        lp5Var2.T = z2;
                                        lp5Var2.W = 12;
                                        if (r0(ke5Var2, j6, j7, m75Var2, lp5Var2) == obj2) {
                                        }
                                    }
                                } else {
                                    ke5 ke5Var7 = ke5Var2;
                                    zn4Var4 = zn4Var2;
                                    z5 = z2;
                                    ke5Var3 = ke5Var7;
                                    u44Var3 = u44Var2;
                                    vy5Var2 = vy5Var;
                                    m75Var3 = m75Var2;
                                    rj2Var4 = rj2Var6;
                                    lp5Var2.a = ke5Var3;
                                    lp5Var2.b = rf3Var2;
                                    lp5Var2.c = u44Var3;
                                    lp5Var2.d = m75Var3;
                                    lp5Var2.e = zn4Var4;
                                    lp5Var2.f = rj2Var4;
                                    lp5Var2.S = j2;
                                    lp5Var2.T = z5;
                                    lp5Var2.W = 3;
                                    Object objA2 = ke5Var3.a(o44.b, lp5Var2);
                                    if (objA2 != obj2) {
                                        zn4 zn4Var7 = zn4Var4;
                                        ke5Var2 = ke5Var3;
                                        z2 = z5;
                                        zn4Var = zn4Var7;
                                        rj2 rj2Var7 = rj2Var4;
                                        u44Var2 = u44Var3;
                                        rj2Var = rj2Var7;
                                        m75Var2 = m75Var3;
                                        obj = objA2;
                                        n44Var = (n44) obj;
                                        rj2 rj2Var8 = rj2Var;
                                        if (c0(n44Var) >= 2) {
                                            lp5Var2.a = null;
                                            lp5Var2.b = null;
                                            lp5Var2.c = null;
                                            lp5Var2.d = null;
                                            lp5Var2.e = null;
                                            lp5Var2.f = null;
                                            lp5Var2.S = j2;
                                            lp5Var2.T = z2;
                                            lp5Var2.W = 4;
                                            objB0 = b0(ke5Var2, lp5Var2);
                                            if (objB0 != obj2) {
                                                return objB0;
                                            }
                                        } else {
                                            zn4Var2 = zn4Var;
                                            vy5Var = vy5Var2;
                                            u44VarJ = j(n44Var, u44Var2.a);
                                            if (u44VarJ == null) {
                                                if (u44VarJ != null) {
                                                    u44VarJ.a();
                                                }
                                                iOrdinal = ((rj2) rf3Var2.c).ordinal();
                                                if (iOrdinal == 3) {
                                                    K0();
                                                    z3 = !zn4Var2.g;
                                                    zn4VarArr = zn4Var2.v;
                                                    if (zn4VarArr.length == 1) {
                                                        mq1Var.i8(zn4VarArr[0].a, z3);
                                                        return vy5Var;
                                                    }
                                                    Z("travar");
                                                    for (zn4 zn4Var8 : zn4VarArr) {
                                                        if (zn4Var8.g != z3) {
                                                            mq1Var.i8(zn4Var8.a, z3);
                                                        }
                                                    }
                                                    m();
                                                    return vy5Var;
                                                }
                                                if (iOrdinal == 4) {
                                                    K(zn4Var2, rf3Var2.b);
                                                    return vy5Var;
                                                }
                                                if (!z2) {
                                                    K0();
                                                    if (mq1Var.c3()) {
                                                        mq1Var.ka(zn4Var2.a);
                                                        return vy5Var;
                                                    }
                                                    if (!I(zn4Var2.a)) {
                                                        long j8 = zn4Var2.a;
                                                        if (v0() > 0) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        mq1.w7(mq1Var, j8, z4, 4);
                                                    }
                                                    mq1Var.G0(true);
                                                    return vy5Var;
                                                }
                                            } else {
                                                if (u44VarJ != null) {
                                                    u44VarJ.a();
                                                }
                                                iOrdinal = ((rj2) rf3Var2.c).ordinal();
                                                if (iOrdinal == 3) {
                                                    K0();
                                                    z3 = !zn4Var2.g;
                                                    zn4VarArr = zn4Var2.v;
                                                    if (zn4VarArr.length == 1) {
                                                        mq1Var.i8(zn4VarArr[0].a, z3);
                                                        return vy5Var;
                                                    }
                                                    Z("travar");
                                                    while (i < r1) {
                                                        if (zn4Var8.g != z3) {
                                                            mq1Var.i8(zn4Var8.a, z3);
                                                        }
                                                    }
                                                    m();
                                                    return vy5Var;
                                                }
                                                if (iOrdinal == 4) {
                                                    K(zn4Var2, rf3Var2.b);
                                                    return vy5Var;
                                                }
                                                if (!z2) {
                                                    K0();
                                                    if (mq1Var.c3()) {
                                                        mq1Var.ka(zn4Var2.a);
                                                        return vy5Var;
                                                    }
                                                    if (!I(zn4Var2.a)) {
                                                        long j9 = zn4Var2.a;
                                                        if (v0() > 0) {
                                                            z4 = true;
                                                        } else {
                                                            z4 = false;
                                                        }
                                                        mq1.w7(mq1Var, j9, z4, 4);
                                                    }
                                                    mq1Var.G0(true);
                                                    return vy5Var;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (u44VarJ != null) {
                                    u44VarJ.a();
                                }
                                iOrdinal = ((rj2) rf3Var2.c).ordinal();
                                if (iOrdinal == 3) {
                                    K0();
                                    z3 = !zn4Var2.g;
                                    zn4VarArr = zn4Var2.v;
                                    if (zn4VarArr.length == 1) {
                                        mq1Var.i8(zn4VarArr[0].a, z3);
                                        return vy5Var;
                                    }
                                    Z("travar");
                                    while (i < r1) {
                                        if (zn4Var8.g != z3) {
                                            mq1Var.i8(zn4Var8.a, z3);
                                        }
                                    }
                                    m();
                                    return vy5Var;
                                }
                                if (iOrdinal == 4) {
                                    K(zn4Var2, rf3Var2.b);
                                    return vy5Var;
                                }
                                if (!z2) {
                                    K0();
                                    if (mq1Var.c3()) {
                                        mq1Var.ka(zn4Var2.a);
                                        return vy5Var;
                                    }
                                    if (!I(zn4Var2.a)) {
                                        long j10 = zn4Var2.a;
                                        if (v0() > 0) {
                                            z4 = true;
                                        } else {
                                            z4 = false;
                                        }
                                        mq1.w7(mq1Var, j10, z4, 4);
                                    }
                                    mq1Var.G0(true);
                                    return vy5Var;
                                }
                            }
                            return vy5Var;
                        }
                        lp5Var2.a = null;
                        lp5Var2.b = null;
                        lp5Var2.c = null;
                        lp5Var2.d = null;
                        lp5Var2.e = null;
                        lp5Var2.f = null;
                        lp5Var2.S = j2;
                        lp5Var2.T = z2;
                        lp5Var2.W = 4;
                        objB0 = b0(ke5Var2, lp5Var2);
                        if (objB0 != obj2) {
                            return objB0;
                        }
                    }
                }
                return obj2;
            case 1:
                or3.x(obj);
                return obj;
            case 2:
                or3.x(obj);
                return obj;
            case 3:
                z2 = lp5Var3.T;
                long j11 = lp5Var3.S;
                rj2 rj2Var9 = lp5Var3.f;
                zn4Var = lp5Var3.e;
                m75Var2 = lp5Var3.d;
                u44Var2 = lp5Var3.c;
                rf3 rf3Var3 = lp5Var3.b;
                ke5Var2 = lp5Var3.a;
                or3.x(obj);
                rj2Var = rj2Var9;
                rf3Var2 = rf3Var3;
                lp5Var2 = lp5Var3;
                j2 = j11;
                n44Var = (n44) obj;
                rj2 rj2Var10 = rj2Var;
                if (c0(n44Var) >= 2) {
                    zn4Var2 = zn4Var;
                    vy5Var = vy5Var2;
                    u44VarJ = j(n44Var, u44Var2.a);
                    if (u44VarJ == null) {
                        if (u44VarJ != null) {
                            u44VarJ.a();
                        }
                        iOrdinal = ((rj2) rf3Var2.c).ordinal();
                        if (iOrdinal == 3) {
                            K0();
                            z3 = !zn4Var2.g;
                            zn4VarArr = zn4Var2.v;
                            if (zn4VarArr.length == 1) {
                                mq1Var.i8(zn4VarArr[0].a, z3);
                                return vy5Var;
                            }
                            Z("travar");
                            while (i < r1) {
                                if (zn4Var8.g != z3) {
                                    mq1Var.i8(zn4Var8.a, z3);
                                }
                            }
                            m();
                            return vy5Var;
                        }
                        if (iOrdinal == 4) {
                            K(zn4Var2, rf3Var2.b);
                            return vy5Var;
                        }
                        if (!z2) {
                            K0();
                            if (mq1Var.c3()) {
                                mq1Var.ka(zn4Var2.a);
                                return vy5Var;
                            }
                            if (!I(zn4Var2.a)) {
                                long j12 = zn4Var2.a;
                                if (v0() > 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                mq1.w7(mq1Var, j12, z4, 4);
                            }
                            mq1Var.G0(true);
                            return vy5Var;
                        }
                    } else {
                        if (u44VarJ != null) {
                            u44VarJ.a();
                        }
                        iOrdinal = ((rj2) rf3Var2.c).ordinal();
                        if (iOrdinal == 3) {
                            K0();
                            z3 = !zn4Var2.g;
                            zn4VarArr = zn4Var2.v;
                            if (zn4VarArr.length == 1) {
                                mq1Var.i8(zn4VarArr[0].a, z3);
                                return vy5Var;
                            }
                            Z("travar");
                            while (i < r1) {
                                if (zn4Var8.g != z3) {
                                    mq1Var.i8(zn4Var8.a, z3);
                                }
                            }
                            m();
                            return vy5Var;
                        }
                        if (iOrdinal == 4) {
                            K(zn4Var2, rf3Var2.b);
                            return vy5Var;
                        }
                        if (!z2) {
                            K0();
                            if (mq1Var.c3()) {
                                mq1Var.ka(zn4Var2.a);
                                return vy5Var;
                            }
                            if (!I(zn4Var2.a)) {
                                long j13 = zn4Var2.a;
                                if (v0() > 0) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                mq1.w7(mq1Var, j13, z4, 4);
                            }
                            mq1Var.G0(true);
                            return vy5Var;
                        }
                    }
                    return vy5Var;
                }
                lp5Var2.a = null;
                lp5Var2.b = null;
                lp5Var2.c = null;
                lp5Var2.d = null;
                lp5Var2.e = null;
                lp5Var2.f = null;
                lp5Var2.S = j2;
                lp5Var2.T = z2;
                lp5Var2.W = 4;
                objB0 = b0(ke5Var2, lp5Var2);
                if (objB0 != obj2) {
                    return objB0;
                }
                return obj2;
            case 4:
                or3.x(obj);
                return obj;
            case 5:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                or3.x(obj);
                return vy5Var2;
            case 11:
                or3.x(obj);
                return vy5Var2;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                or3.x(obj);
                return vy5Var2;
            default:
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final double N0() {
        ry3 ry3Var = tq5.a;
        double dH = this.b.c.h();
        if (!Double.isNaN(dH)) {
            return dH;
        }
        mq1 mq1Var = this.a;
        double dH2 = mq1Var.I.h();
        double dH3 = mq1Var.H.h();
        return (Double.isNaN(dH2) || Math.abs(dH2 - dH3) >= 1.5d) ? dH3 : dH2;
    }

    public final float O(int i) {
        float fP0 = p0(i) + w().l;
        uq5 uq5Var = this.b;
        float fH = uq5Var.x.h() - w().e;
        float fH2 = uq5Var.y.h();
        if (fH2 < 0.0f) {
            fH2 = 0.0f;
        }
        return Math.max(0.0f, fP0 - (fH - fH2));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object O0(ke5 ke5Var, u44 u44Var, int i, o31 o31Var) {
        yp5 yp5Var;
        yw3 yw3Var;
        ii4 ii4Var;
        zp5 zp5Var = this;
        if (o31Var instanceof yp5) {
            yp5Var = (yp5) o31Var;
            int i2 = yp5Var.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yp5Var.e = i2 - Integer.MIN_VALUE;
            } else {
                yp5Var = new yp5(zp5Var, o31Var);
            }
        } else {
            yp5Var = new yp5(zp5Var, o31Var);
        }
        yp5 yp5Var2 = yp5Var;
        Object objR = yp5Var2.c;
        int i3 = yp5Var2.e;
        vy5 vy5Var = vy5.a;
        mq1 mq1Var = zp5Var.a;
        if (i3 == 0) {
            or3.x(objR);
            yw3 yw3VarU4 = mq1Var.u4();
            if (yw3VarU4 == null) {
                return vy5Var;
            }
            ii4 ii4Var2 = new ii4();
            ii4Var2.a = yw3VarU4;
            if (mq1Var.t3()) {
                mq1Var.H5();
            }
            zp5Var.K0();
            long j = u44Var.a;
            long j2 = u44Var.c;
            j30 j30Var = new j30(this, ii4Var2, i, yw3VarU4, 6);
            yp5Var2.a = yw3VarU4;
            yp5Var2.b = ii4Var2;
            yp5Var2.e = 1;
            zp5Var = this;
            objR = zp5Var.r(ke5Var, j, j2, true, false, j30Var, yp5Var2);
            v41 v41Var = v41.a;
            if (objR == v41Var) {
                return v41Var;
            }
            yw3Var = yw3VarU4;
            ii4Var = ii4Var2;
        } else {
            if (i3 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ii4Var = yp5Var2.b;
            yw3Var = yp5Var2.a;
            or3.x(objR);
        }
        boolean zBooleanValue = ((Boolean) objR).booleanValue();
        zp5Var.T = null;
        if (zBooleanValue && !rs2.G(ii4Var.a, yw3Var)) {
            mq1Var.D9(((Number) ((yw3) ii4Var.a).a).intValue(), ((Number) ((yw3) ii4Var.a).b).intValue());
        }
        zp5Var.g0();
        return vy5Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x010e, code lost:
    
        if (f0(r35, r36, r37, r3) == r5) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object P(defpackage.ke5 r35, final defpackage.zn4 r36, defpackage.u44 r37, defpackage.o31 r38) {
        /*
            Method dump skipped, instruction units count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.P(ke5, zn4, u44, o31):java.lang.Object");
    }

    public final float P0(int i) {
        return (float) (((i - N0()) * ((double) d0())) + ((double) i()));
    }

    public final boolean Q() {
        return this.a.c3() || v0() >= 2;
    }

    public final float[] R() {
        List list = (List) this.u.getValue();
        if (this.A != list || this.B != w()) {
            this.A = list;
            this.B = w();
            this.C = new float[list.size() + 1];
            this.D = -1;
            int size = list.size();
            int i = 0;
            while (i < size) {
                zn4 zn4Var = (zn4) list.get(i);
                float[] fArr = this.C;
                int i2 = i + 1;
                fArr[i2] = l0(zn4Var) + fArr[i];
                if (this.D < 0 && zn4Var.n == null && !zn4Var.a() && zn4Var.b == ay2.Camera && zn4Var.f) {
                    this.D = i;
                }
                i = i2;
            }
        }
        return this.C;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:32:0x0104  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    public final Object S(ke5 ke5Var, rf3 rf3Var, u44 u44Var, long j, m75 m75Var, o31 o31Var) {
        int i;
        boolean z;
        zn4 zn4Var;
        int i2;
        rj2 rj2Var;
        rj2 rj2Var2;
        long jI = qr3.i(j, u44Var.c);
        int i3 = (int) (jI >> 32);
        int i4 = (int) (jI & 4294967295L);
        boolean z2 = Math.abs(Float.intBitsToFloat(i3)) >= Math.abs(Float.intBitsToFloat(i4));
        zn4 zn4Var2 = (zn4) rf3Var.d;
        rj2 rj2Var3 = (rj2) rf3Var.c;
        rj2 rj2Var4 = rj2.b;
        mq1 mq1Var = this.a;
        uq5 uq5Var = this.b;
        if (rj2Var3 != rj2Var4 || uq5Var.a()) {
            i = i4;
            z = z2;
            zn4Var = zn4Var2;
        } else {
            zn4Var = zn4Var2;
            long j2 = u44Var.c;
            yw3 yw3VarU4 = mq1Var.u4();
            if (yw3VarU4 != null) {
                i = i4;
                z = z2;
                if (Float.intBitsToFloat((int) (j2 & 4294967295L)) < w().e) {
                    float f = w().a * 22.0f;
                    int i5 = (int) (j2 >> 32);
                    float fAbs = Math.abs(Float.intBitsToFloat(i5) - ((float) (((((double) ((Number) yw3VarU4.a).intValue()) - N0()) * ((double) d0())) + ((double) i()))));
                    float fAbs2 = Math.abs(Float.intBitsToFloat(i5) - ((float) (((((double) ((Number) yw3VarU4.b).intValue()) - N0()) * ((double) d0())) + ((double) i()))));
                    if (Math.min(fAbs, fAbs2) <= f) {
                        i2 = fAbs <= fAbs2 ? -1 : 1;
                    }
                }
                if (i2 != 0) {
                    return O0(ke5Var, u44Var, i2, o31Var);
                }
                if (f(rf3Var)) {
                    return e(ke5Var, u44Var, o31Var);
                }
                rj2 rj2Var5 = rj2.S;
                rj2 rj2Var6 = rj2.f;
                if (zn4Var == null && zn4Var.a() && z && ((rj2Var2 = (rj2) rf3Var.c) == rj2Var6 || rj2Var2 == rj2Var5)) {
                    return F(ke5Var, zn4Var, rj2Var2 == rj2Var6, u44Var, o31Var);
                }
                if (zn4Var == null && uq5Var.a() && z && !((Boolean) uq5Var.I.getValue()).booleanValue() && ((rj2Var = (rj2) rf3Var.c) == rj2Var6 || rj2Var == rj2Var5)) {
                    return L0(ke5Var, zn4Var, rj2Var == rj2Var6, u44Var, o31Var);
                }
                if (zn4Var == null && mq1Var.c3() && ((rj2) rf3Var.c) == rj2.d && zn4Var.n == null && !uq5Var.a() && !z) {
                    return G0(ke5Var, u44Var.a, j, zn4Var, false, o31Var);
                }
                if (zn4Var != null && ((rj2) rf3Var.c) == rj2.e && (uq5Var.a() || zn4Var.n != null || mq1Var.X2() || c(zn4Var))) {
                    if (Math.abs(Float.intBitsToFloat(i3)) >= Math.abs(Float.intBitsToFloat(i)) * 2.0f) {
                        return J(ke5Var, zn4Var, rf3Var.b, u44Var, o31Var);
                    }
                }
                if (z) {
                    return s0(ke5Var, u44Var.a, j, m75Var, o31Var);
                }
                return !uq5Var.a() ? r0(ke5Var, u44Var.a, j, m75Var, o31Var) : p(ke5Var, o31Var);
            }
            i = i4;
            z = z2;
        }
        i2 = 0;
        if (i2 != 0) {
            return O0(ke5Var, u44Var, i2, o31Var);
        }
        if (f(rf3Var)) {
            return e(ke5Var, u44Var, o31Var);
        }
        rj2 rj2Var7 = rj2.S;
        rj2 rj2Var8 = rj2.f;
        if (zn4Var == null) {
        }
        if (zn4Var == null) {
        }
        if (zn4Var == null) {
        }
        if (zn4Var != null) {
            if (Math.abs(Float.intBitsToFloat(i3)) >= Math.abs(Float.intBitsToFloat(i)) * 2.0f) {
                return J(ke5Var, zn4Var, rf3Var.b, u44Var, o31Var);
            }
        }
        if (z) {
            return s0(ke5Var, u44Var.a, j, m75Var, o31Var);
        }
        if (!uq5Var.a()) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0327  */
    /* JADX WARN: Code duplicated, block: B:128:0x0361 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x037c A[PHI: r0
      0x037c: PHI (r0v83 java.lang.Object) = (r0v81 java.lang.Object), (r0v85 java.lang.Object), (r0v88 java.lang.Object) binds: [B:149:0x03a9, B:140:0x038b, B:136:0x037a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:153:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:177:0x0406  */
    /* JADX WARN: Code duplicated, block: B:178:0x0415  */
    /* JADX WARN: Code duplicated, block: B:179:0x0417 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:185:0x0431  */
    /* JADX WARN: Code duplicated, block: B:187:0x0438 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:202:0x047b  */
    /* JADX WARN: Code duplicated, block: B:204:0x047f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x049c A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:356:0x07d1  */
    /* JADX WARN: Code duplicated, block: B:63:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Type inference failed for: r2v78, types: [hi4, ii4, ke5, m74, m75, rf3, u44] */
    /* JADX WARN: Type inference failed for: r2v80, types: [hi4, ii4, ke5, m74, m75, rf3, u44] */
    /* JADX WARN: Type inference failed for: r2v81, types: [hi4, ii4, ke5, m74, m75, rf3, u44] */
    /* JADX WARN: Type inference failed for: r2v98, types: [hi4, ii4, ke5, m74, m75, rf3, u44] */
    public final Object T(ke5 ke5Var, u44 u44Var, boolean z, o31 o31Var) {
        np5 np5Var;
        float f;
        ii4 ii4Var;
        rj2 rj2Var;
        m74 m74Var;
        float f2;
        hi4 hi4Var;
        Object obj;
        v41 v41Var;
        boolean z2;
        rj2 rj2Var2;
        hi4 hi4Var2;
        uq5 uq5Var;
        rf3 rf3Var;
        Object objT;
        ke5 ke5Var2;
        boolean z3;
        long j;
        u44 u44Var2;
        Object obj2;
        hi4 hi4Var3;
        m75 m75Var;
        float f3;
        ii4 ii4Var2;
        long j2;
        long j3;
        lv2 lv2VarY2;
        yw3 yw3VarW2;
        rj2 rj2Var3;
        rj2 rj2Var4;
        zn4 zn4Var;
        rj2 rj2Var5;
        rj2 rj2Var6;
        Object objD;
        mq1 mq1Var;
        rj2 rj2Var7;
        Object objF;
        zp5 zp5Var = this;
        if (o31Var instanceof np5) {
            np5Var = (np5) o31Var;
            int i = np5Var.a0;
            if ((i & Integer.MIN_VALUE) != 0) {
                np5Var.a0 = i - Integer.MIN_VALUE;
            } else {
                np5Var = new np5(zp5Var, o31Var);
            }
        } else {
            np5Var = new np5(zp5Var, o31Var);
        }
        np5 np5Var2 = np5Var;
        Object obj3 = np5Var2.Y;
        int i2 = np5Var2.a0;
        rj2 rj2Var8 = rj2.d;
        rj2 rj2Var9 = rj2.S;
        rj2 rj2Var10 = rj2.f;
        rj2 rj2Var11 = rj2.e;
        rj2 rj2Var12 = rj2.W;
        uq5 uq5Var2 = zp5Var.b;
        v41 v41Var2 = v41.a;
        if (i2 == 0) {
            or3.x(obj3);
            long j4 = u44Var.c;
            rf3 rf3VarZ = zp5Var.z(j4);
            boolean zA = uq5Var2.a();
            m75 m75Var2 = new m75();
            cj3.K(m75Var2, u44Var, 0L);
            float fMax = ((rj2) rf3VarZ.c) == rj2Var11 ? Math.max(ke5Var.r().d(), zp5Var.w().r0) : ke5Var.r().d();
            long jC = ke5Var.r().c();
            rj2 rj2Var13 = (rj2) rf3VarZ.c;
            rj2Var13.getClass();
            double d = jC;
            if (zA && (rj2Var13 == rj2Var10 || rj2Var13 == rj2Var9 || rj2Var13 == rj2Var12)) {
                f = 0.25f;
            } else if (zA && rj2Var13 == rj2Var11) {
                f = 0.9f;
            } else {
                f = (zA || !(rj2Var13 == rj2Var8 || rj2Var13 == rj2Var12 || rj2Var13 == rj2Var11)) ? 1.0f : 0.95f;
            }
            long jMax = Math.max(1L, Math.round(((double) f) * d));
            if (zA) {
                rj2 rj2Var14 = (rj2) rf3VarZ.c;
                if (rj2Var14 == rj2Var10 || rj2Var14 == rj2Var9) {
                    uq5Var2.b(1);
                }
                ii4Var = new ii4();
                ii4Var.a = xo5.f;
                hi4 hi4Var4 = new hi4();
                hi4Var4.a = j4;
                rj2Var = rj2Var11;
                m74Var = new m74(w().M0);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j4 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j4 & 4294967295L));
                long j5 = u44Var.b;
                m74Var.b = fIntBitsToFloat;
                m74Var.c = fIntBitsToFloat2;
                m74Var.d = j5;
                f2 = fMax;
                hi4Var = new hi4();
                hi4Var.a = j4;
                obj = null;
                v41Var = v41Var2;
                z2 = zA;
                rj2Var2 = rj2Var12;
                hi4Var2 = hi4Var4;
                uq5Var = uq5Var2;
                rf3Var = rf3VarZ;
                fp5 fp5Var = new fp5(this, ii4Var, u44Var, f2, m75Var2, hi4Var, m74Var, hi4Var2, null, 1);
                zp5Var = this;
                np5Var2.a = ke5Var;
                np5Var2.b = u44Var;
                np5Var2.c = rf3Var;
                np5Var2.d = m75Var2;
                np5Var2.e = ii4Var;
                np5Var2.f = hi4Var2;
                np5Var2.S = m74Var;
                np5Var2.T = hi4Var;
                np5Var2.U = z;
                np5Var2.V = z2;
                np5Var2.W = f2;
                np5Var2.X = jMax;
                np5Var2.a0 = 1;
                objT = ke5Var.t(jMax, fp5Var, np5Var2);
                if (objT != v41Var) {
                    ke5Var2 = ke5Var;
                    z3 = z;
                    j = jMax;
                    u44Var2 = u44Var;
                    obj2 = objT;
                    hi4Var3 = hi4Var;
                    m75Var = m75Var2;
                    f3 = f2;
                    ii4Var2 = ii4Var;
                }
                return v41Var;
            }
            ii4Var = new ii4();
            ii4Var.a = xo5.f;
            hi4 hi4Var5 = new hi4();
            hi4Var5.a = j4;
            rj2Var = rj2Var11;
            m74Var = new m74(w().M0);
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j4 >> 32));
            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j4 & 4294967295L));
            long j6 = u44Var.b;
            m74Var.b = fIntBitsToFloat3;
            m74Var.c = fIntBitsToFloat4;
            m74Var.d = j6;
            f2 = fMax;
            hi4Var = new hi4();
            hi4Var.a = j4;
            obj = null;
            v41Var = v41Var2;
            z2 = zA;
            rj2Var2 = rj2Var12;
            hi4Var2 = hi4Var5;
            uq5Var = uq5Var2;
            rf3Var = rf3VarZ;
            fp5 fp5Var2 = new fp5(this, ii4Var, u44Var, f2, m75Var2, hi4Var, m74Var, hi4Var2, null, 1);
            zp5Var = this;
            np5Var2.a = ke5Var;
            np5Var2.b = u44Var;
            np5Var2.c = rf3Var;
            np5Var2.d = m75Var2;
            np5Var2.e = ii4Var;
            np5Var2.f = hi4Var2;
            np5Var2.S = m74Var;
            np5Var2.T = hi4Var;
            np5Var2.U = z;
            np5Var2.V = z2;
            np5Var2.W = f2;
            np5Var2.X = jMax;
            np5Var2.a0 = 1;
            objT = ke5Var.t(jMax, fp5Var2, np5Var2);
            if (objT != v41Var) {
                ke5Var2 = ke5Var;
                z3 = z;
                j = jMax;
                u44Var2 = u44Var;
                obj2 = objT;
                hi4Var3 = hi4Var;
                m75Var = m75Var2;
                f3 = f2;
                ii4Var2 = ii4Var;
            }
            return v41Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj3);
                return obj3;
            }
            if (i2 == 3) {
                or3.x(obj3);
                return obj3;
            }
            if (i2 == 4) {
                or3.x(obj3);
                return obj3;
            }
            if (i2 == 5) {
                or3.x(obj3);
                return obj3;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j7 = np5Var2.X;
        float f4 = np5Var2.W;
        boolean z4 = np5Var2.V;
        z3 = np5Var2.U;
        hi4 hi4Var6 = np5Var2.T;
        m74 m74Var2 = np5Var2.S;
        hi4 hi4Var7 = np5Var2.f;
        ii4 ii4Var3 = np5Var2.e;
        m75 m75Var3 = np5Var2.d;
        rf3 rf3Var2 = np5Var2.c;
        u44 u44Var3 = np5Var2.b;
        ke5 ke5Var3 = np5Var2.a;
        or3.x(obj3);
        ke5Var2 = ke5Var3;
        rj2Var = rj2Var11;
        rj2Var2 = rj2Var12;
        f3 = f4;
        hi4Var3 = hi4Var6;
        ii4Var2 = ii4Var3;
        m75Var = m75Var3;
        rf3Var = rf3Var2;
        obj = null;
        v41Var = v41Var2;
        z2 = z4;
        uq5Var = uq5Var2;
        m74Var = m74Var2;
        hi4Var2 = hi4Var7;
        j = j7;
        obj2 = obj3;
        u44Var2 = u44Var3;
        vy5 vy5Var = (vy5) obj2;
        xo5 xo5Var = xo5.d;
        if (vy5Var == null) {
            j2 = j;
            ii4Var2.a = (u44Var2.b + j2) - m74Var.d >= Math.min(150L, j2 / 2) ? xo5Var : xo5.e;
        } else {
            j2 = j;
        }
        uq5 uq5Var3 = uq5Var;
        if (ii4Var2.a != xo5Var && uq5Var3.H.h() == 1) {
            uq5Var3.b(0);
        }
        int iOrdinal = ((xo5) ii4Var2.a).ordinal();
        rj2 rj2Var15 = rj2.X;
        vy5 vy5Var2 = vy5.a;
        mq1 mq1Var2 = zp5Var.a;
        if (iOrdinal == 0) {
            zp5 zp5Var2 = zp5Var;
            rf3 rf3Var3 = rf3Var;
            rj2 rj2Var16 = rj2Var;
            rj2 rj2Var17 = rj2Var2;
            if (z3 && ((rj2) rf3Var3.c) != rj2Var16) {
                return vy5Var2;
            }
            long j8 = u44Var2.c;
            zn4 zn4Var2 = (zn4) rf3Var3.d;
            boolean zA2 = uq5Var3.a();
            if (zn4Var2 != null) {
                long j9 = zn4Var2.a;
                if (zn4Var2.a() && !zA2 && (rj2Var3 = (rj2) rf3Var3.c) != rj2.b && rj2Var3 != rj2Var15) {
                    zp5Var2.K0();
                    zp5Var2.a0();
                    long j10 = zn4Var2.t;
                    yw3 yw3Var = new yw3(Long.valueOf(j10), Long.valueOf(j9));
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (rs2.G(zp5Var2.R, yw3Var) && jCurrentTimeMillis - zp5Var2.S <= ViewConfiguration.getDoubleTapTimeout()) {
                        zp5Var2.R = null;
                        mq1Var2.u5(j10);
                        mq1.w7(mq1Var2, j9, false, 6);
                        return vy5Var2;
                    }
                    zp5Var2.R = yw3Var;
                    zp5Var2.S = jCurrentTimeMillis;
                    if (zp5Var2.H(zn4Var2)) {
                        mq1Var2.a8(null);
                    } else {
                        mq1Var2.z7(j10, j9);
                    }
                    zp5Var2.g0();
                    return vy5Var2;
                }
            }
            if (zn4Var2 != null) {
                long j11 = zn4Var2.a;
                if (!zA2 && zn4Var2.n == null && zn4Var2.b == ay2.Group) {
                    nq5 nq5VarW = zp5Var2.w();
                    float f5 = nq5VarW.a * 6.0f;
                    int i3 = (int) (j8 >> 32);
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i3);
                    float f6 = nq5VarW.Z0;
                    if (fIntBitsToFloat5 >= Math.max(f6 - f5, nq5VarW.A) && Float.intBitsToFloat(i3) <= f6 + nq5VarW.a1 + f5 && Float.intBitsToFloat(i3) < nq5VarW.m) {
                        zp5Var2.K0();
                        ry3 ry3Var = mq1Var2.j6;
                        ry3 ry3Var2 = mq1Var2.j6;
                        Set set = (Set) ry3Var.getValue();
                        ry3Var2.setValue(set.contains(Long.valueOf(j11)) ? nx4.H(set, Long.valueOf(j11)) : nx4.O(set, Long.valueOf(j11)));
                        if (!((Set) ry3Var2.getValue()).contains(Long.valueOf(j11)) && (yw3VarW2 = mq1Var2.W2()) != null && ((Number) yw3VarW2.a).longValue() == j11) {
                            mq1Var2.a8(null);
                        }
                        mq1Var2.s6();
                        tk2 tk2Var = zp5Var2.l;
                        if (tk2Var != null) {
                            Application application = mq1Var2.b;
                            application.getClass();
                            tk2Var.invoke(dl3.T(application, ((Set) ry3Var2.getValue()).contains(Long.valueOf(j11)) ? R.string.om_tl_group_contents_shown : R.string.om_tl_group_contents_hidden));
                        }
                        zp5Var2.g0();
                        return vy5Var2;
                    }
                }
            }
            int iOrdinal2 = ((rj2) rf3Var3.c).ordinal();
            if (iOrdinal2 == 1) {
                if (!zA2) {
                    zp5Var2.q0(Float.intBitsToFloat((int) (j8 >> 32)));
                    return vy5Var2;
                }
                if (System.currentTimeMillis() - zp5Var2.O < 200) {
                    return vy5Var2;
                }
                mq1Var2.O0();
                zp5Var2.e.invoke();
                return vy5Var2;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 != 4) {
                    if (iOrdinal2 == 11) {
                        zp5Var2.K0();
                        mq1Var2.la();
                        return vy5Var2;
                    }
                } else if (zn4Var2 != null) {
                    if (mq1Var2.c3() && zn4Var2.n == null && !mq1Var2.X2()) {
                        mq1Var2.ka(zn4Var2.a);
                        return vy5Var2;
                    }
                    zp5Var2.K(zn4Var2, rf3Var3.b);
                    return vy5Var2;
                }
            } else if (zn4Var2 != null) {
                zp5Var2.M();
                if (!zA2 && zn4Var2.n == null && zp5Var2.Q() && zp5Var2.v0() > 0) {
                    mq1Var2.ka(zn4Var2.a);
                    return vy5Var2;
                }
                zp5Var2.x0(zn4Var2, !zn4Var2.f);
                zp5Var2.O = System.currentTimeMillis();
                return vy5Var2;
            }
            ry3 ry3Var3 = zp5Var2.j;
            if (zn4Var2 != null) {
                long j12 = zn4Var2.a;
                if (zn4Var2.n == null && ((rj2) rf3Var3.c) == rj2Var17 && !zp5Var2.Q()) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    j3 = 200;
                    if (j12 == zp5Var2.P && jCurrentTimeMillis2 - zp5Var2.Q <= ViewConfiguration.getDoubleTapTimeout()) {
                        zp5Var2.P = Long.MIN_VALUE;
                        zp5Var2.K0();
                        zp5Var2.a0();
                        boolean zG = zp5Var2.G(zn4Var2);
                        n75 n75Var = zp5Var2.i;
                        if (zG) {
                            Set setP = n75Var.p();
                            zn4[] zn4VarArr = zn4Var2.v;
                            ArrayList arrayList = new ArrayList(zn4VarArr.length);
                            for (zn4 zn4Var3 : zn4VarArr) {
                                arrayList.add(Long.valueOf(zn4Var3.a));
                            }
                            ((so5) n75Var.c).invoke(nx4.I(setP, hk0.P0(arrayList)));
                            return vy5Var2;
                        }
                        if (!zp5Var2.I(j12)) {
                            mq1.w7(mq1Var2, j12, false, 6);
                        }
                        zn4 zn4VarT = zp5Var2.t(zn4Var2);
                        Set set2 = (Set) ry3Var3.getValue();
                        Map mapZ2 = mq1Var2.Z2();
                        long j13 = zn4VarT.a;
                        Iterable iterable = (List) mapZ2.get(Long.valueOf(j13));
                        if (iterable == null) {
                            iterable = ky1.a;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj4 : iterable) {
                            if (((uv2) obj4).g) {
                                arrayList2.add(obj4);
                            }
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj5 = arrayList2.get(i4);
                            i4++;
                            uv2 uv2Var = (uv2) obj5;
                            vq5 vq5VarF = oq5.f(new vq5(uv2Var.a, uv2Var.b, uv2Var.f, 8));
                            dw2 dw2Var = vq5VarF != null ? new dw2(j13, vq5VarF) : null;
                            if (dw2Var != null) {
                                arrayList3.add(dw2Var);
                            }
                        }
                        ry3Var3.setValue(nx4.N(set2, arrayList3));
                        ((so5) n75Var.c).invoke(nx4.O(n75Var.p(), Long.valueOf(j13)));
                        return vy5Var2;
                    }
                    zp5Var2.P = j12;
                    zp5Var2.Q = jCurrentTimeMillis2;
                } else {
                    j8 = j8;
                    j3 = 200;
                }
            } else {
                j8 = j8;
                j3 = 200;
            }
            if (zn4Var2 != null && ((rj2) rf3Var3.c) == rj2Var17 && zp5Var2.c(zn4Var2)) {
                return vy5Var2;
            }
            if (zA2) {
                if (System.currentTimeMillis() - zp5Var2.O < j3) {
                    return vy5Var2;
                }
                mq1Var2.O0();
                zp5Var2.e.invoke();
                return vy5Var2;
            }
            int iOrdinal3 = ((rj2) rf3Var3.c).ordinal();
            if (iOrdinal3 == 0) {
                mq1Var2.O0();
                if (!mq1Var2.c3()) {
                    zp5Var2.e.invoke();
                    return vy5Var2;
                }
                mq1Var2.P0();
                mq1Var2.m8(false);
                return vy5Var2;
            }
            if (iOrdinal3 == 3) {
                if (zn4Var2 == null) {
                    return vy5Var2;
                }
                long j14 = zn4Var2.a;
                vq5 vq5Var = zn4Var2.n;
                if (vq5Var != null) {
                    if (!vq5Var.d) {
                        return vy5Var2;
                    }
                    zp5Var2.K0();
                    dw2 dw2Var2 = new dw2(j14, vq5Var);
                    Set set3 = (Set) ry3Var3.getValue();
                    ry3Var3.setValue(set3.contains(dw2Var2) ? nx4.H(set3, dw2Var2) : nx4.O(set3, dw2Var2));
                    return vy5Var2;
                }
                if (zp5Var2.Q()) {
                    zp5Var2.K0();
                    mq1Var2.ka(j14);
                    return vy5Var2;
                }
                zp5Var2.K0();
                zp5Var2.a0();
                mq1.w7(mq1Var2, j14, false, 6);
                return vy5Var2;
            }
            if ((iOrdinal3 != 10 && iOrdinal3 != 5 && iOrdinal3 != 6) || zn4Var2 == null) {
                return vy5Var2;
            }
            int[] iArr = zn4Var2.l;
            long j15 = zn4Var2.a;
            vq5 vq5Var2 = zn4Var2.n;
            if (mq1Var2.X2() && (lv2VarY2 = mq1Var2.Y2()) != null && lv2VarY2.a == j15) {
                return vy5Var2;
            }
            if (vq5Var2 == null) {
                zp5Var2.t0(zn4Var2);
                return vy5Var2;
            }
            double dU = zp5Var2.u(Float.intBitsToFloat((int) (j8 >> 32)));
            List[] listArr = zn4Var2.m;
            int length = iArr.length - 1;
            for (int i5 = 0; i5 < length; i5++) {
                if (dU >= iArr[i5]) {
                    int i6 = i5 + 1;
                    if (dU < iArr[i6]) {
                        List list = listArr[i5];
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (zp5Var2.g(zn4Var2, (uv2) it.next())) {
                                    List list2 = listArr[i6];
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it2 = list2.iterator();
                                        while (it2.hasNext()) {
                                            if (zp5Var2.g(zn4Var2, (uv2) it2.next())) {
                                                zp5Var2.K(zn4Var2, i5);
                                                return vy5Var2;
                                            }
                                        }
                                        break;
                                    }
                                    break;
                                }
                            }
                            break;
                        }
                        break;
                    }
                }
            }
            zp5Var2.h.g(Long.valueOf(j15), Integer.valueOf(vq5Var2.a), Integer.valueOf(vq5Var2.b), Integer.valueOf(vq5Var2.c));
            return vy5Var2;
        }
        if (iOrdinal == 1) {
            ?? r2 = obj;
            long j16 = hi4Var2.a;
            np5Var2.a = r2;
            np5Var2.b = r2;
            np5Var2.c = r2;
            np5Var2.d = r2;
            np5Var2.e = r2;
            np5Var2.f = r2;
            np5Var2.S = r2;
            np5Var2.T = r2;
            np5Var2.U = z3;
            np5Var2.V = z2;
            np5Var2.W = f3;
            np5Var2.X = j2;
            np5Var2.a0 = 2;
            Object objS = zp5Var.S(ke5Var2, rf3Var, u44Var2, j16, m75Var, np5Var2);
            if (objS != v41Var) {
                return objS;
            }
        } else if (iOrdinal == 2) {
            ?? r3 = obj;
            np5Var2.a = r3;
            np5Var2.b = r3;
            np5Var2.c = r3;
            np5Var2.d = r3;
            np5Var2.e = r3;
            np5Var2.f = r3;
            np5Var2.S = r3;
            np5Var2.T = r3;
            np5Var2.U = z3;
            np5Var2.V = z2;
            np5Var2.W = f3;
            np5Var2.X = j2;
            np5Var2.a0 = 3;
            Object objB0 = zp5Var.b0(ke5Var2, np5Var2);
            if (objB0 != v41Var) {
                return objB0;
            }
        } else if (iOrdinal == 3) {
            ke5 ke5Var4 = ke5Var2;
            rf3 rf3Var4 = rf3Var;
            ?? r4 = obj;
            m75 m75Var4 = m75Var;
            long j17 = hi4Var3.a;
            np5Var2.a = r4;
            np5Var2.b = r4;
            np5Var2.c = r4;
            np5Var2.d = r4;
            np5Var2.e = r4;
            np5Var2.f = r4;
            np5Var2.S = r4;
            np5Var2.T = r4;
            np5Var2.U = z3;
            np5Var2.V = z2;
            np5Var2.W = f3;
            np5Var2.X = j2;
            np5Var2.a0 = 4;
            boolean zA3 = uq5Var3.a();
            if (((rj2) rf3Var4.c) == rj2Var15) {
                zp5Var.y();
                zp5Var.a0();
                zp5Var.f.invoke();
                objD = zp5Var.p(ke5Var4, np5Var2);
            } else {
                zn4 zn4Var4 = (zn4) rf3Var4.e;
                if (zn4Var4 != null) {
                    long j18 = u44Var2.c;
                    if (uq5Var3.a() || zn4Var4.n != null || zp5Var.Q() || mq1Var2.X2()) {
                        rj2Var4 = rj2Var;
                    } else {
                        rj2 rj2Var18 = (rj2) rf3Var4.c;
                        rj2Var4 = rj2Var;
                        if (rj2Var18 != rj2Var4 && (rj2Var18 == rj2.a || Float.intBitsToFloat((int) (j18 >> 32)) >= uq5Var3.w.h() - w().k1)) {
                            objD = e0(ke5Var4, zn4Var4, rf3Var4.a, u44Var2, np5Var2);
                        }
                    }
                    if ((mq1Var2.X2() || ((rj2) rf3Var4.c) == rj2Var4) && (zn4Var = (zn4) rf3Var4.d) != null) {
                        long j19 = zn4Var.a;
                        vq5 vq5Var3 = zn4Var.n;
                        if (!zn4Var.a() && !zA3) {
                            int iOrdinal4 = ((rj2) rf3Var4.c).ordinal();
                            if (iOrdinal4 == 5 || iOrdinal4 == 6) {
                                M();
                                objF = F(ke5Var4, zn4Var, ((rj2) rf3Var4.c) == rj2Var10, u44Var2, np5Var2);
                                if (objF == v41Var) {
                                    objD = objF;
                                } else {
                                    objD = vy5Var2;
                                }
                            } else if (iOrdinal4 != 10) {
                                objF = d(ke5Var4, rf3Var4, u44Var2, m75Var4, np5Var2);
                                if (objF == v41Var) {
                                    objD = objF;
                                } else {
                                    objD = vy5Var2;
                                }
                            } else {
                                y();
                                objF = C(ke5Var4, zn4Var, u44Var2, np5Var2);
                                if (objF == v41Var) {
                                    objD = objF;
                                } else {
                                    objD = vy5Var2;
                                }
                            }
                        } else if (!zA3 && vq5Var3 == null && ((rj2Var7 = (rj2) rf3Var4.c) == rj2Var10 || rj2Var7 == rj2Var9)) {
                            M();
                            boolean zBooleanValue = ((Boolean) uq5Var3.I.getValue()).booleanValue();
                            rj2 rj2Var19 = (rj2) rf3Var4.c;
                            objD = zBooleanValue ? C0(ke5Var4, zn4Var, rj2Var19 == rj2Var10, u44Var2, np5Var2) : L0(ke5Var4, zn4Var, rj2Var19 == rj2Var10, u44Var2, np5Var2);
                        } else {
                            rj2Var5 = (rj2) rf3Var4.c;
                            if (rj2Var5 == rj2Var4) {
                                M();
                                objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                            } else {
                                if (zA3 || vq5Var3 != null) {
                                    rj2Var6 = rj2Var2;
                                } else {
                                    rj2Var6 = rj2Var2;
                                    if (rj2Var5 == rj2Var6) {
                                        y();
                                        objD = V(ke5Var4, zn4Var, u44Var2, j17, np5Var2);
                                    }
                                }
                                if (zA3 && vq5Var3 == null && rj2Var5 == rj2Var8) {
                                    y();
                                    a0();
                                    if (mq1Var2.c3()) {
                                        mq1Var2.ka(j19);
                                    } else {
                                        if (v0() == 1 && I(j19)) {
                                            mq1Var = mq1Var2;
                                        } else {
                                            mq1Var = mq1Var2;
                                            mq1.w7(mq1Var, j19, false, 2);
                                        }
                                        mq1Var.G0(true);
                                    }
                                    objD = G0(ke5Var4, u44Var2.a, u44Var2.c, zn4Var, true, np5Var2);
                                } else if (zA3 && vq5Var3 == null && rj2Var5 == rj2Var6 && !z3) {
                                    y();
                                    objD = V(r1, zn4Var, u44Var2, j17, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            }
                        }
                    } else {
                        objD = d(ke5Var4, rf3Var4, u44Var2, m75Var4, np5Var2);
                    }
                } else {
                    rj2Var4 = rj2Var;
                    if (mq1Var2.X2()) {
                        long j110 = zn4Var.a;
                        vq5 vq5Var4 = zn4Var.n;
                        if (!zn4Var.a()) {
                            if (!zA3) {
                                rj2Var5 = (rj2) rf3Var4.c;
                                if (rj2Var5 == rj2Var4) {
                                    M();
                                    objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                                } else if (zA3) {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                }
                            } else {
                                rj2Var5 = (rj2) rf3Var4.c;
                                if (rj2Var5 == rj2Var4) {
                                    M();
                                    objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                                } else if (zA3) {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                }
                            }
                        } else if (!zA3) {
                            rj2Var5 = (rj2) rf3Var4.c;
                            if (rj2Var5 == rj2Var4) {
                                M();
                                objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                            } else if (zA3) {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            } else {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            }
                        } else {
                            rj2Var5 = (rj2) rf3Var4.c;
                            if (rj2Var5 == rj2Var4) {
                                M();
                                objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                            } else if (zA3) {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            } else {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            }
                        }
                    } else {
                        long j111 = zn4Var.a;
                        vq5 vq5Var5 = zn4Var.n;
                        if (!zn4Var.a()) {
                            if (!zA3) {
                                rj2Var5 = (rj2) rf3Var4.c;
                                if (rj2Var5 == rj2Var4) {
                                    M();
                                    objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                                } else if (zA3) {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                }
                            } else {
                                rj2Var5 = (rj2) rf3Var4.c;
                                if (rj2Var5 == rj2Var4) {
                                    M();
                                    objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                                } else if (zA3) {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else {
                                    rj2Var6 = rj2Var2;
                                    if (zA3) {
                                        if (zA3) {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        } else {
                                            objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                        }
                                    } else if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                }
                            }
                        } else if (!zA3) {
                            rj2Var5 = (rj2) rf3Var4.c;
                            if (rj2Var5 == rj2Var4) {
                                M();
                                objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                            } else if (zA3) {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            } else {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            }
                        } else {
                            rj2Var5 = (rj2) rf3Var4.c;
                            if (rj2Var5 == rj2Var4) {
                                M();
                                objD = J(ke5Var4, zn4Var, rf3Var4.b, u44Var2, np5Var2);
                            } else if (zA3) {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            } else {
                                rj2Var6 = rj2Var2;
                                if (zA3) {
                                    if (zA3) {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    } else {
                                        objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                    }
                                } else if (zA3) {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                } else {
                                    objD = d(r1, rf3Var4, u44Var2, m75Var4, np5Var2);
                                }
                            }
                        }
                    }
                }
            }
            if (objD != v41Var) {
                return objD;
            }
        } else {
            if (iOrdinal != 4) {
                if (iOrdinal == 5) {
                    return vy5Var2;
                }
                gl4.b();
                return obj;
            }
            ?? r5 = obj;
            np5Var2.a = r5;
            np5Var2.b = r5;
            np5Var2.c = r5;
            np5Var2.d = r5;
            np5Var2.e = r5;
            np5Var2.f = r5;
            np5Var2.S = r5;
            np5Var2.T = r5;
            np5Var2.U = z3;
            np5Var2.V = z2;
            np5Var2.W = f3;
            np5Var2.X = j2;
            np5Var2.a0 = 5;
            Object objD2 = zp5Var.d(ke5Var2, rf3Var, u44Var2, m75Var, np5Var2);
            if (objD2 != v41Var) {
                return objD2;
            }
        }
        return v41Var;
    }

    public final void U(zn4 zn4Var, int i, int i2) {
        int i3 = zn4Var.d;
        int i4 = zn4Var.c;
        int i5 = i3 - i4;
        if (i5 < 1) {
            i5 = 1;
        }
        double dK = zh3.k((((double) (i - i4)) / ((double) i5)) * 100.0d, 0.0d, 100.0d);
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMinimumFractionDigits(1);
        numberInstance.setMaximumFractionDigits(1);
        this.a.o6.setValue(ue6.C(new yw3(J0(R.string.om_tl_info_key), qw4.o(I0(i), " (", numberInstance.format(dK), " %)")), new yw3(J0(R.string.om_tl_info_offset), z0(i - i2))));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:58:0x0128  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00a6 -> B:20:0x0050). Please report as a decompilation issue!!! */
    public final Object V(ke5 ke5Var, zn4 zn4Var, u44 u44Var, long j, o31 o31Var) {
        op5 op5Var;
        long[] jArrCopyOf;
        long j2;
        zn4 zn4Var2;
        op5 op5Var2;
        ke5 ke5Var2;
        u44 u44Var2;
        Object objA;
        op5 op5Var3;
        zn4 zn4Var3;
        Object objB0;
        if (o31Var instanceof op5) {
            op5Var = (op5) o31Var;
            int i = op5Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                op5Var.S = i - Integer.MIN_VALUE;
            } else {
                op5Var = new op5(this, o31Var);
            }
        } else {
            op5Var = new op5(this, o31Var);
        }
        Object obj = op5Var.e;
        int i2 = op5Var.S;
        int i3 = 2;
        uq5 uq5Var = this.b;
        Object obj2 = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            if (!I(zn4Var.a) || v0() < 2) {
                jArrCopyOf = new long[]{zn4Var.a};
            } else {
                long[] jArr = (long[]) this.x.getValue();
                jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            }
            uq5Var.B.setValue(jArrCopyOf);
            uq5Var.C.i(System.nanoTime());
            g0();
            j2 = j;
            zn4Var2 = zn4Var;
            op5Var2 = op5Var;
            ke5Var2 = ke5Var;
            u44Var2 = u44Var;
            op5Var2.a = ke5Var2;
            op5Var2.b = zn4Var2;
            op5Var2.c = u44Var2;
            op5Var2.d = j2;
            op5Var2.S = 1;
            objA = ke5Var2.a(o44.b, op5Var2);
            if (objA != obj2) {
                op5Var3 = op5Var2;
                zn4Var3 = zn4Var2;
                obj = objA;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj);
                return obj;
            }
            if (i2 == 3) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = op5Var.d;
        u44 u44Var3 = op5Var.c;
        zn4Var3 = op5Var.b;
        ke5 ke5Var3 = op5Var.a;
        or3.x(obj);
        op5Var3 = op5Var;
        u44Var2 = u44Var3;
        ke5Var2 = ke5Var3;
        long j3 = j2;
        op5 op5Var4 = op5Var3;
        n44 n44Var = (n44) obj;
        if (c0(n44Var) < i3) {
            u44 u44VarJ = j(n44Var, u44Var2.a);
            if (u44VarJ != null || !u44VarJ.d) {
                if (u44VarJ != null) {
                    u44VarJ.a();
                }
                uq5Var.B.setValue(new long[0]);
                return vy5.a;
            }
            o(n44Var);
            if (qr3.e(qr3.i(u44VarJ.c, j3)) >= w().L0) {
                a0();
                long j4 = zn4Var3.a;
                if (!I(j4)) {
                    this.a.v7(j4, Q(), false);
                }
                zn4 zn4VarJ0 = j0(j4);
                if (zn4VarJ0 != null) {
                    zn4Var3 = zn4VarJ0;
                }
                op5Var4.a = null;
                op5Var4.b = null;
                op5Var4.c = null;
                op5Var4.d = j3;
                op5Var4.S = 3;
                Object objP = P(ke5Var2, zn4Var3, u44Var2, op5Var4);
                if (objP != obj2) {
                    return objP;
                }
            } else {
                zn4Var2 = zn4Var3;
                op5Var2 = op5Var4;
                j2 = j3;
                i3 = 2;
                op5Var2.a = ke5Var2;
                op5Var2.b = zn4Var2;
                op5Var2.c = u44Var2;
                op5Var2.d = j2;
                op5Var2.S = 1;
                objA = ke5Var2.a(o44.b, op5Var2);
                if (objA != obj2) {
                    op5Var3 = op5Var2;
                    zn4Var3 = zn4Var2;
                    obj = objA;
                    long j5 = j2;
                    op5 op5Var5 = op5Var3;
                    n44 n44Var2 = (n44) obj;
                    if (c0(n44Var2) < i3) {
                        u44 u44VarJ2 = j(n44Var2, u44Var2.a);
                        if (u44VarJ2 != null) {
                        }
                        if (u44VarJ2 != null) {
                            u44VarJ2.a();
                        }
                        uq5Var.B.setValue(new long[0]);
                        return vy5.a;
                    }
                    uq5Var.B.setValue(new long[0]);
                    op5Var5.a = null;
                    op5Var5.b = null;
                    op5Var5.c = null;
                    op5Var5.d = j5;
                    op5Var5.S = i3;
                    objB0 = b0(ke5Var2, op5Var5);
                    if (objB0 == obj2) {
                        return objB0;
                    }
                }
            }
        } else {
            uq5Var.B.setValue(new long[0]);
            op5Var5.a = null;
            op5Var5.b = null;
            op5Var5.c = null;
            op5Var5.d = j5;
            op5Var5.S = i3;
            objB0 = b0(ke5Var2, op5Var5);
            if (objB0 == obj2) {
                return objB0;
            }
        }
        return obj2;
    }

    public final void W(int i, int i2) {
        this.a.o6.setValue(ue6.C(new yw3(J0(R.string.om_tl_info_start), I0(i)), new yw3(J0(R.string.om_tl_info_offset), z0(i2))));
    }

    public final void X(int i, int i2) {
        this.a.o6.setValue(ue6.C(new yw3(J0(R.string.om_tl_info_duration), I0(i2)), new yw3(J0(R.string.om_tl_info_change), z0(i2 - i))));
    }

    public final void Y(zn4 zn4Var, int i) {
        int i2 = zn4Var.d;
        int i3 = zn4Var.c;
        int i4 = i2 - i3;
        yw3 yw3Var = new yw3(J0(R.string.om_tl_info_start), I0(i3));
        String strJ0 = J0(R.string.om_tl_info_in);
        int i5 = zn4Var.e;
        this.a.o6.setValue(ue6.C(yw3Var, new yw3(strJ0, I0(i5)), new yw3(J0(R.string.om_tl_info_end), I0(zn4Var.d)), new yw3(J0(R.string.om_tl_info_out), I0(i5 + i4)), new yw3(J0(R.string.om_tl_info_duration), I0(i4)), new yw3(J0(R.string.om_tl_info_change), z0(i4 - i))));
    }

    public final void Z(String str) {
        if (this.G) {
            return;
        }
        this.G = true;
        this.a.p0(str);
    }

    public final void a0() {
        mq1 mq1Var = this.a;
        if (mq1Var.t3()) {
            mq1Var.H5();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a A[PHI: r10 r11
      0x004a: PHI (r10v2 ke5) = (r10v1 ke5), (r10v3 ke5) binds: [B:19:0x0047, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]
      0x004a: PHI (r11v4 java.lang.Object) = (r11v3 java.lang.Object), (r11v1 java.lang.Object) binds: [B:19:0x0047, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0047 -> B:21:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b0(defpackage.ke5 r10, defpackage.o31 r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof defpackage.pp5
            if (r0 == 0) goto L13
            r0 = r11
            pp5 r0 = (defpackage.pp5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            pp5 r0 = new pp5
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.b
            int r1 = r0.d
            r2 = 0
            r3 = 2
            r4 = 1
            v41 r5 = defpackage.v41.a
            if (r1 == 0) goto L37
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.or3.x(r11)
            return r11
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r9)
            return r2
        L31:
            ke5 r10 = r0.a
            defpackage.or3.x(r11)
            goto L4a
        L37:
            defpackage.or3.x(r11)
            r9.K0()
        L3d:
            r0.a = r10
            r0.d = r4
            o44 r11 = defpackage.o44.b
            java.lang.Object r11 = r10.a(r11, r0)
            if (r11 != r5) goto L4a
            goto L8a
        L4a:
            n44 r11 = (defpackage.n44) r11
            int r1 = c0(r11)
            if (r1 < r3) goto L80
            float r1 = defpackage.or3.e(r11)
            ry3 r6 = defpackage.tq5.a
            uq5 r6 = r9.b
            ny3 r7 = r6.a
            float r7 = r7.h()
            float r7 = r7 * r1
            float r1 = java.lang.Math.abs(r7)
            r8 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r1 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r1 > 0) goto L75
            r1 = 1073741824(0x40000000, float:2.0)
            r8 = 1145569280(0x44480000, float:800.0)
            float r1 = defpackage.zh3.l(r7, r1, r8)
            goto L77
        L75:
            r1 = 1120403456(0x42c80000, float:100.0)
        L77:
            ny3 r6 = r6.a
            r6.i(r1)
            o(r11)
            goto L3d
        L80:
            r0.a = r2
            r0.d = r3
            java.lang.Object r9 = r9.p(r10, r0)
            if (r9 != r5) goto L8b
        L8a:
            return r5
        L8b:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.b0(ke5, o31):java.lang.Object");
    }

    public final boolean c(zn4 zn4Var) {
        if (zn4Var.n != null || zn4Var.a()) {
            return false;
        }
        long j = zn4Var.a;
        Long l = (Long) this.a.u0.getValue();
        return l != null && l.longValue() == j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x008b -> B:28:0x0090). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(defpackage.ke5 r18, defpackage.rf3 r19, defpackage.u44 r20, defpackage.m75 r21, defpackage.o31 r22) {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.d(ke5, rf3, u44, m75, o31):java.lang.Object");
    }

    public final float d0() {
        float fH = this.b.a.h();
        float f = w().a;
        float fV = v();
        float f2 = fH * f;
        if (Math.abs(fV) > Float.MAX_VALUE || 1.0f > fV || fV > 1000.0f) {
            fV = 30.0f;
        }
        return f2 / fV;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e1, code lost:
    
        if (r2 == r11) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.ke5 r19, defpackage.u44 r20, defpackage.o31 r21) {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.e(ke5, u44, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011d, code lost:
    
        if (r3 == r11) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e0(defpackage.ke5 r20, defpackage.zn4 r21, int r22, defpackage.u44 r23, defpackage.o31 r24) {
        /*
            Method dump skipped, instruction units count: 1122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.e0(ke5, zn4, int, u44, o31):java.lang.Object");
    }

    public final boolean f(rf3 rf3Var) {
        zn4 zn4Var;
        mq1 mq1Var = this.a;
        if (!mq1Var.X2() || mq1Var.Y2() == null || this.b.a()) {
            return false;
        }
        rj2 rj2Var = (rj2) rf3Var.c;
        if (rj2Var == rj2.a) {
            return true;
        }
        if (rj2Var != rj2.W || (zn4Var = (zn4) rf3Var.d) == null) {
            return false;
        }
        return zn4Var.n != null || c(zn4Var);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object f0(ke5 ke5Var, final zn4 zn4Var, u44 u44Var, o31 o31Var) {
        qp5 qp5Var;
        if (o31Var instanceof qp5) {
            qp5Var = (qp5) o31Var;
            int i = qp5Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qp5Var.c = i - Integer.MIN_VALUE;
            } else {
                qp5Var = new qp5(this, o31Var);
            }
        } else {
            qp5Var = new qp5(this, o31Var);
        }
        qp5 qp5Var2 = qp5Var;
        Object obj = qp5Var2.a;
        int i2 = qp5Var2.c;
        if (i2 == 0) {
            or3.x(obj);
            M();
            final double dU = ((double) zn4Var.c) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
            final int[] iArrA0 = A0(new long[]{zn4Var.a}, zn4Var, false, false);
            final gi4 gi4Var = new gi4();
            gi4Var.a = Integer.MIN_VALUE;
            long j = u44Var.a;
            long j2 = u44Var.c;
            rc2 rc2Var = new rc2() { // from class: to5
                @Override // defpackage.rc2
                public final Object invoke(Object obj2) {
                    int iS;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj2).a >> 32));
                    zp5 zp5Var = this.a;
                    int iJ0 = pa3.j0(zp5Var.u(fIntBitsToFloat) + dU);
                    mq1 mq1Var = zp5Var.a;
                    if (mq1Var.c4()) {
                        iS = or3.s(iArrA0, iJ0, zp5Var.w().F0 / zp5Var.d0());
                    } else {
                        iS = Integer.MIN_VALUE;
                    }
                    if (iS != Integer.MIN_VALUE) {
                        iJ0 = iS;
                    }
                    int iMax = Math.max(0, iJ0);
                    long jH = zp5Var.h();
                    if (jH != Long.MAX_VALUE && iMax > jH) {
                        iMax = (int) zh3.o(jH, 0L, 2147483646L);
                    }
                    gi4 gi4Var2 = gi4Var;
                    if (iMax != gi4Var2.a) {
                        zp5Var.Z("reordenar");
                        boolean zR8 = mq1Var.d.R8(zn4Var.a, iMax);
                        if (zR8) {
                            mq1Var.x6();
                        }
                        if (zR8) {
                            gi4Var2.a = iMax;
                        }
                    }
                    zp5Var.w0(iS);
                    return vy5.a;
                }
            };
            qp5Var2.c = 1;
            Object objR = r(ke5Var, j, j2, true, false, rc2Var, qp5Var2);
            Object obj2 = v41.a;
            if (objR == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    public final boolean g(zn4 zn4Var, uv2 uv2Var) {
        return this.a.w0(zn4Var.a, uv2Var.a, uv2Var.b);
    }

    public final void g0() {
        if (this.I) {
            return;
        }
        this.I = true;
        c93.Y(this.c, null, new kc(this, null, 12), 3);
    }

    public final long h() {
        Integer num;
        if (this.F == Long.MAX_VALUE) {
            mq1 mq1Var = this.a;
            int iO3 = mq1Var.o3();
            if (iO3 == Integer.MAX_VALUE) {
                Iterator it = ((Iterable) this.u.getValue()).iterator();
                if (it.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((zn4) it.next()).d);
                    while (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(((zn4) it.next()).d);
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    num = numValueOf;
                } else {
                    num = null;
                }
                iO3 = num != null ? num.intValue() : 0;
            }
            long j = iO3;
            long j2 = mq1Var.I3().f;
            double dV = v();
            if (Math.abs(dV) > Double.MAX_VALUE || dV < 1.0d || dV > 1000.0d) {
                dV = 30.0d;
            }
            long jCeil = (long) Math.ceil(dV * 10.0d);
            long jMax = Math.max(0L, Math.max(j, j2));
            if (jMax > 2147483646) {
                jMax = 2147483646;
            }
            long j3 = jMax + jCeil;
            this.F = j3 <= 2147483646 ? j3 : 2147483646L;
        }
        return this.F;
    }

    public final float h0(zn4 zn4Var, long j) {
        HashMap map = this.L;
        if (!map.isEmpty()) {
            long jMin = Long.MAX_VALUE;
            for (zn4 zn4Var2 : zn4Var.v) {
                Long l = (Long) map.get(Long.valueOf(zn4Var2.a));
                if (l != null) {
                    jMin = Math.min(jMin, l.longValue());
                }
            }
            long j2 = (j - jMin) / 1000000;
            if (j2 <= 0) {
                return 0.0f;
            }
            if (j2 < 600) {
                float f = 1.0f - (j2 / 600.0f);
                return 1.0f - (f * f);
            }
        }
        return 1.0f;
    }

    public final float i() {
        return this.b.w.h() / 2.0f;
    }

    public final zn4 i0(int i, List list) {
        return (zn4) (!this.b.a() ? hk0.j0(i, list) : this.z.getValue());
    }

    public final zn4 j0(long j) {
        zn4 zn4VarB;
        List list = (List) this.u.getValue();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!((zn4) list.get(i)).a() && (zn4VarB = ((zn4) list.get(i)).b(j)) != null) {
                return zn4VarB;
            }
        }
        return null;
    }

    public final float k(float f) {
        return zh3.l(f, 0.0f, O(k0((List) this.u.getValue())));
    }

    public final int k0(List list) {
        list.getClass();
        if (this.b.a()) {
            return this.z.getValue() != null ? 1 : 0;
        }
        return list.size();
    }

    public final float l(int i) {
        uq5 uq5Var = this.b;
        if (uq5Var.a()) {
            return 0.0f;
        }
        return zh3.l(uq5Var.b.h(), 0.0f, O(i));
    }

    public final float l0(zn4 zn4Var) {
        zn4Var.getClass();
        return oq5.e(zn4Var, w().g, w().a);
    }

    public final void m() {
        if (this.G) {
            this.G = false;
            this.a.I1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0174  */
    /* JADX WARN: Code duplicated, block: B:74:0x0177  */
    public final rf3 m0(long j) {
        zn4 zn4VarI0;
        float fIntBitsToFloat;
        char c;
        int[] iArr;
        float f;
        int i;
        vq5 vq5Var;
        int i2;
        float f2;
        float f3;
        rf3 rf3Var = new rf3();
        nq5 nq5VarW = w();
        int i3 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i3);
        float f4 = nq5VarW.e;
        if (fIntBitsToFloat2 < f4) {
            rf3Var.c = rj2.b;
            return rf3Var;
        }
        List list = (List) this.u.getValue();
        int iK0 = k0(list);
        float fL = l(iK0);
        int iN0 = n0((Float.intBitsToFloat(i3) - f4) + fL);
        if (iN0 >= 0 && iN0 < iK0 && (zn4VarI0 = i0(iN0, list)) != null) {
            vq5 vq5Var2 = zn4VarI0.n;
            float fP0 = (p0(iN0) + f4) - fL;
            if (vq5Var2 == null) {
                fIntBitsToFloat = (Float.intBitsToFloat(i3) - fP0) - nq5VarW.f;
                if (fIntBitsToFloat < 0.0f) {
                    fIntBitsToFloat = 0.0f;
                }
            } else {
                fIntBitsToFloat = nq5VarW.m0;
            }
            rf3Var.e = zn4VarI0;
            rf3Var.a = iN0;
            rj2 rj2Var = rj2.W;
            rj2 rj2Var2 = rj2.a;
            rj2 rj2Var3 = rj2.e;
            int[] iArr2 = this.H;
            if (vq5Var2 != null && !this.b.a()) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat4 = (Float.intBitsToFloat(i3) - f4) + fL;
                float[] fArrR = R();
                float f5 = w().J0;
                fArrR.getClass();
                if (iN0 < 0 || (i2 = iN0 + 1) >= fArrR.length) {
                    iArr = new int[]{iN0};
                } else {
                    ArrayList arrayList = new ArrayList(2);
                    int[] iArr3 = {iN0 - 1, i2};
                    int i4 = 0;
                    for (int i5 = 2; i4 < i5; i5 = 2) {
                        int i6 = iArr3[i4];
                        if (i6 >= 0) {
                            f2 = fIntBitsToFloat4;
                            int i7 = i6 + 1;
                            f3 = f5;
                            if (i7 < fArrR.length) {
                                zn4 zn4VarI1 = i0(i6, list);
                                if ((zn4VarI1 != null ? zn4VarI1.n : null) != null) {
                                    float fAbs = Math.abs(((fArrR[i6] + fArrR[i7]) / 2.0f) - f2);
                                    if (fAbs <= f3) {
                                        arrayList.add(new yw3(Integer.valueOf(i6), Float.valueOf(fAbs)));
                                    }
                                }
                            }
                        } else {
                            f2 = fIntBitsToFloat4;
                            f3 = f5;
                        }
                        i4++;
                        fIntBitsToFloat4 = f2;
                        f5 = f3;
                    }
                    if (arrayList.size() > 1) {
                        lk0.W(arrayList, new v82(6));
                    }
                    int size = arrayList.size() + 1;
                    iArr = new int[size];
                    int i8 = 0;
                    while (i8 < size) {
                        iArr[i8] = i8 == 0 ? iN0 : ((Number) ((yw3) arrayList.get(i8 - 1)).a).intValue();
                        i8++;
                    }
                }
                int length = iArr.length;
                int i9 = 0;
                while (i9 < length) {
                    int i10 = iArr[i9];
                    zn4 zn4VarI2 = i0(i10, list);
                    if (zn4VarI2 != null) {
                        rj2 rj2VarA = A(zn4VarI2, fIntBitsToFloat3, w().m0);
                        if (rj2VarA != rj2.d || (vq5Var = zn4VarI2.n) == null) {
                            f = fIntBitsToFloat3;
                        } else {
                            f = fIntBitsToFloat3;
                            boolean z = vq5Var.d;
                            if (rj2VarA != rj2Var3 || z) {
                                rf3Var.c = rj2VarA;
                                rf3Var.d = zn4VarI2;
                                rf3Var.e = zn4VarI2;
                                rf3Var.a = i10;
                                if (rj2VarA == rj2Var3) {
                                    i = iArr2[0];
                                } else {
                                    i = -1;
                                }
                                rf3Var.b = i;
                                return rf3Var;
                            }
                        }
                        if (rj2VarA != rj2Var3) {
                        }
                        rf3Var.c = rj2VarA;
                        rf3Var.d = zn4VarI2;
                        rf3Var.e = zn4VarI2;
                        rf3Var.a = i10;
                        if (rj2VarA == rj2Var3) {
                            i = iArr2[0];
                        } else {
                            i = -1;
                        }
                        rf3Var.b = i;
                        return rf3Var;
                    }
                    f = fIntBitsToFloat3;
                    i9++;
                    fIntBitsToFloat3 = f;
                }
                zn4 zn4VarI3 = i0(iN0, list);
                rf3Var.d = zn4VarI3;
                if (zn4VarI3 == null) {
                    rj2Var = rj2Var2;
                }
                rf3Var.c = rj2Var;
                rf3Var.b = -1;
                return rf3Var;
            }
            zn4[] zn4VarArr = zn4VarI0.v;
            if (zn4VarArr.length == 1) {
                zn4 zn4Var = zn4VarArr[0];
                rj2 rj2VarA2 = A(zn4Var, Float.intBitsToFloat((int) (j >> 32)), fIntBitsToFloat);
                rf3Var.c = rj2VarA2;
                if (zn4Var.n != null && rj2VarA2 != rj2Var3) {
                    rf3Var.c = rj2Var;
                }
                rf3Var.d = zn4Var;
                rf3Var.b = iArr2[0];
                return rf3Var;
            }
            int i11 = (int) (j >> 32);
            if (Float.intBitsToFloat(i11) < nq5VarW.m) {
                rf3Var.c = A(zn4VarArr[0], Float.intBitsToFloat(i11), fIntBitsToFloat);
                rf3Var.d = zn4VarI0;
                return rf3Var;
            }
            int length2 = zn4VarArr.length;
            int i12 = -1;
            rj2 rj2Var4 = rj2Var2;
            int i13 = 0;
            char c2 = 0;
            zn4 zn4Var2 = null;
            while (i13 < length2) {
                zn4 zn4Var3 = zn4VarArr[i13];
                rj2 rj2VarA3 = A(zn4Var3, Float.intBitsToFloat(i11), fIntBitsToFloat);
                char c3 = c2;
                long j2 = zn4Var3.a;
                int i14 = length2;
                if (rj2VarA3 != rj2Var2) {
                    float fP1 = P0(zn4Var3.c);
                    float fP2 = P0(zn4Var3.d);
                    if (rj2VarA3 == rj2Var3) {
                        c = 5;
                    } else {
                        if ((x(zn4Var3) && (rj2VarA3 == rj2.f || rj2VarA3 == rj2.S)) || (rj2VarA3 == rj2.V && I(j2))) {
                            c = 4;
                        } else if (Float.intBitsToFloat(i11) < fP1 || Float.intBitsToFloat(i11) > fP2) {
                            c = 1;
                        } else if (I(j2)) {
                            c = 3;
                        } else {
                            c = 2;
                        }
                        if (c <= c3 || (c == 2 && c3 == 2)) {
                            i12 = iArr2[0];
                            zn4Var2 = zn4Var3;
                            rj2Var4 = rj2VarA3;
                        }
                        i13++;
                        c2 = c;
                        length2 = i14;
                    }
                    if (c <= c3) {
                    }
                    i12 = iArr2[0];
                    zn4Var2 = zn4Var3;
                    rj2Var4 = rj2VarA3;
                    i13++;
                    c2 = c;
                    length2 = i14;
                } else {
                    c3 = c3;
                }
                c = c3;
                i13++;
                c2 = c;
                length2 = i14;
            }
            if (zn4Var2 == null) {
                zn4Var2 = zn4VarArr[0];
            }
            rf3Var.d = zn4Var2;
            rf3Var.c = rj2Var4;
            rf3Var.b = i12;
        }
        return rf3Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:27:0x008f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0071 -> B:22:0x0076). Please report as a decompilation issue!!! */
    public final Object n(ke5 ke5Var, long j, long j2, o31 o31Var) {
        bp5 bp5Var;
        long j3;
        float fIntBitsToFloat;
        bp5 bp5Var2;
        ke5 ke5Var2;
        long j4;
        Object objA;
        ke5 ke5Var3;
        Object objB0;
        if (o31Var instanceof bp5) {
            bp5Var = (bp5) o31Var;
            int i = bp5Var.S;
            if ((i & Integer.MIN_VALUE) != 0) {
                bp5Var.S = i - Integer.MIN_VALUE;
            } else {
                bp5Var = new bp5(this, o31Var);
            }
        } else {
            bp5Var = new bp5(this, o31Var);
        }
        Object obj = bp5Var.e;
        int i2 = bp5Var.S;
        long j5 = 4294967295L;
        Object obj2 = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            j3 = j2;
            fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
            bp5Var2 = bp5Var;
            ke5Var2 = ke5Var;
            j4 = j;
            bp5Var2.a = ke5Var2;
            bp5Var2.b = j4;
            bp5Var2.c = j3;
            bp5Var2.d = fIntBitsToFloat;
            bp5Var2.S = 1;
            objA = ke5Var2.a(o44.b, bp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f = bp5Var.d;
        j3 = bp5Var.c;
        long j6 = bp5Var.b;
        ke5Var3 = bp5Var.a;
        or3.x(obj);
        bp5Var2 = bp5Var;
        fIntBitsToFloat = f;
        j4 = j6;
        n44 n44Var = (n44) obj;
        if (c0(n44Var) < 2) {
            u44 u44VarJ = j(n44Var, j4);
            if (u44VarJ != null || !u44VarJ.d) {
                return vy5.a;
            }
            u44VarJ.a();
            long j7 = j5;
            float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (u44VarJ.c & j7));
            float f2 = w().g;
            int i3 = (Math.abs(fIntBitsToFloat2) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f) ? 0 : (int) (fIntBitsToFloat2 / f2);
            if (i3 != 0) {
                fIntBitsToFloat -= i3 * w().g;
                mq1 mq1Var = this.a;
                Long lH3 = mq1Var.H3();
                mq1Var.B7(i3 > 0 ? 1 : -1);
                if (!rs2.G(mq1Var.H3(), lH3)) {
                    K0();
                }
            }
            ke5Var2 = ke5Var3;
            j5 = j7;
            bp5Var2.a = ke5Var2;
            bp5Var2.b = j4;
            bp5Var2.c = j3;
            bp5Var2.d = fIntBitsToFloat;
            bp5Var2.S = 1;
            objA = ke5Var2.a(o44.b, bp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
                n44 n44Var2 = (n44) obj;
                if (c0(n44Var2) < 2) {
                    u44 u44VarJ2 = j(n44Var2, j4);
                    if (u44VarJ2 != null) {
                    }
                    return vy5.a;
                }
                bp5Var2.a = null;
                bp5Var2.b = j4;
                bp5Var2.c = j3;
                bp5Var2.d = fIntBitsToFloat;
                bp5Var2.S = 2;
                objB0 = b0(ke5Var3, bp5Var2);
                if (objB0 == obj2) {
                    return objB0;
                }
            }
        } else {
            bp5Var2.a = null;
            bp5Var2.b = j4;
            bp5Var2.c = j3;
            bp5Var2.d = fIntBitsToFloat;
            bp5Var2.S = 2;
            objB0 = b0(ke5Var3, bp5Var2);
            if (objB0 == obj2) {
                return objB0;
            }
        }
        return obj2;
    }

    public final int n0(float f) {
        if (!this.b.a()) {
            int iBinarySearch = Arrays.binarySearch(R(), f);
            return iBinarySearch >= 0 ? iBinarySearch : (-iBinarySearch) - 2;
        }
        if (f < 0.0f) {
            return -1;
        }
        return f < w().g ? 0 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object p(defpackage.ke5 r5, defpackage.o31 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.cp5
            if (r0 == 0) goto L13
            r0 = r6
            cp5 r0 = (defpackage.cp5) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            cp5 r0 = new cp5
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.b
            int r6 = r0.d
            r1 = 1
            if (r6 == 0) goto L2e
            if (r6 != r1) goto L27
            ke5 r5 = r0.a
            defpackage.or3.x(r4)
            goto L40
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.or3.x(r4)
        L31:
            r0.a = r5
            r0.d = r1
            o44 r4 = defpackage.o44.b
            java.lang.Object r4 = r5.a(r4, r0)
            v41 r6 = defpackage.v41.a
            if (r4 != r6) goto L40
            return r6
        L40:
            n44 r4 = (defpackage.n44) r4
            o(r4)
            int r4 = c0(r4)
            if (r4 != 0) goto L31
            vy5 r4 = defpackage.vy5.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.p(ke5, o31):java.lang.Object");
    }

    public final float p0(int i) {
        if (this.b.a()) {
            return 0.0f;
        }
        float[] fArrR = R();
        fArrR.getClass();
        return fArrR[zh3.m(i, 0, fArrR.length - 1)];
    }

    /* JADX WARN: Code duplicated, block: B:12:0x005e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0060  */
    public final Object q(ke5 ke5Var, rf3 rf3Var, u44 u44Var, long j, m75 m75Var, o31 o31Var) {
        boolean z;
        long jI = qr3.i(j, u44Var.c);
        uq5 uq5Var = this.b;
        if (uq5Var.a()) {
            if (Math.abs(Float.intBitsToFloat((int) (jI >> 32))) >= Math.abs(Float.intBitsToFloat((int) (jI & 4294967295L)))) {
                z = true;
            } else {
                z = false;
            }
        } else {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
            if (fIntBitsToFloat2 != 0.0f && Math.abs(fIntBitsToFloat2) >= Math.abs(fIntBitsToFloat) * 0.6f) {
                z = false;
            } else {
                z = true;
            }
        }
        boolean z2 = Math.abs(Float.intBitsToFloat((int) (jI >> 32))) >= Math.abs(Float.intBitsToFloat((int) (jI & 4294967295L))) * 2.0f;
        zn4 zn4Var = (zn4) rf3Var.d;
        if (f(rf3Var)) {
            return e(ke5Var, u44Var, o31Var);
        }
        boolean z3 = z;
        if (zn4Var != null && this.a.c3() && ((rj2) rf3Var.c) == rj2.d && zn4Var.n == null && !uq5Var.a() && !z3) {
            return G0(ke5Var, u44Var.a, j, zn4Var, false, o31Var);
        }
        if (zn4Var != null && z2 && ((rj2) rf3Var.c) == rj2.e) {
            return J(ke5Var, zn4Var, rf3Var.b, u44Var, o31Var);
        }
        if (zn4Var != null && z2 && ((rj2) rf3Var.c) == rj2.f) {
            return L0(ke5Var, zn4Var, true, u44Var, o31Var);
        }
        if (zn4Var != null && z2 && ((rj2) rf3Var.c) == rj2.S) {
            return L0(ke5Var, zn4Var, false, u44Var, o31Var);
        }
        if (zn4Var != null && z2 && zn4Var.n == null && ((rj2) rf3Var.c) == rj2.W) {
            ry3 ry3Var = tq5.a;
        }
        if (z3) {
            return s0(ke5Var, u44Var.a, j, m75Var, o31Var);
        }
        boolean zA = uq5Var.a();
        long j2 = u44Var.a;
        return !zA ? r0(ke5Var, j2, j, m75Var, o31Var) : n(ke5Var, j2, j, o31Var);
    }

    public final void q0(float f) {
        int iJ0 = pa3.j0(u(f));
        K0();
        float f2 = w().a * 12.0f;
        float fD0 = d0();
        if (fD0 < 1.0E-4f) {
            fD0 = 1.0E-4f;
        }
        int i = (int) (f2 / fD0);
        mq1 mq1Var = this.a;
        int[] iArr = mq1Var.f3().a;
        Integer numValueOf = null;
        int i2 = ej.API_PRIORITY_OTHER;
        for (int i3 : iArr) {
            int iAbs = Math.abs(i3 - iJ0);
            if (iAbs <= i && iAbs < i2) {
                numValueOf = Integer.valueOf(i3);
                i2 = iAbs;
            }
        }
        if (numValueOf != null) {
            iJ0 = numValueOf.intValue();
        }
        mq1Var.u7(iJ0);
        if (numValueOf != null) {
            mq1Var.t5(numValueOf.intValue());
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00bf -> B:34:0x00c3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object r(defpackage.ke5 r20, long r21, long r23, boolean r25, boolean r26, defpackage.rc2 r27, defpackage.o31 r28) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zp5.r(ke5, long, long, boolean, boolean, rc2, o31):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code duplicated, block: B:27:0x009c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x009d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x007c -> B:22:0x0081). Please report as a decompilation issue!!! */
    public final Object r0(ke5 ke5Var, long j, long j2, m75 m75Var, o31 o31Var) {
        sp5 sp5Var;
        long j3;
        m75 m75Var2;
        float fL;
        sp5 sp5Var2;
        ke5 ke5Var2;
        long j4;
        Object objA;
        ke5 ke5Var3;
        float fC;
        Object objB0;
        if (o31Var instanceof sp5) {
            sp5Var = (sp5) o31Var;
            int i = sp5Var.T;
            if ((i & Integer.MIN_VALUE) != 0) {
                sp5Var.T = i - Integer.MIN_VALUE;
            } else {
                sp5Var = new sp5(this, o31Var);
            }
        } else {
            sp5Var = new sp5(this, o31Var);
        }
        Object obj = sp5Var.f;
        int i2 = sp5Var.T;
        Object obj2 = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            j3 = j2;
            m75Var2 = m75Var;
            fL = l(k0((List) this.u.getValue()));
            sp5Var2 = sp5Var;
            ke5Var2 = ke5Var;
            j4 = j;
            sp5Var2.a = ke5Var2;
            sp5Var2.b = m75Var2;
            sp5Var2.c = j4;
            sp5Var2.d = j3;
            sp5Var2.e = fL;
            sp5Var2.T = 1;
            objA = ke5Var2.a(o44.b, sp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f = sp5Var.e;
        j3 = sp5Var.d;
        long j5 = sp5Var.c;
        m75 m75Var3 = sp5Var.b;
        ke5Var3 = sp5Var.a;
        or3.x(obj);
        sp5Var2 = sp5Var;
        m75Var2 = m75Var3;
        fL = f;
        j4 = j5;
        n44 n44Var = (n44) obj;
        if (c0(n44Var) < 2) {
            u44 u44VarJ = j(n44Var, j4);
            if (u44VarJ != null || !u44VarJ.d) {
                if (u44VarJ != null) {
                    m75Var2.getClass();
                    fC = m26.c(m75Var2.d(bj3.w(Float.MAX_VALUE, Float.MAX_VALUE)));
                    if (Math.abs(fC) >= w().N0) {
                        this.c0 = c93.Y(this.c, null, new e40(fC, new ta1(new uf2(f60.y(w().a))), this, null), 3);
                    }
                }
                return vy5.a;
            }
            cj3.K(m75Var2, u44VarJ, 0L);
            u44VarJ.a();
            this.b.c(k(fL - (Float.intBitsToFloat((int) (u44VarJ.c & 4294967295L)) - Float.intBitsToFloat((int) (j3 & 4294967295L)))));
            ke5Var2 = ke5Var3;
            sp5Var2.a = ke5Var2;
            sp5Var2.b = m75Var2;
            sp5Var2.c = j4;
            sp5Var2.d = j3;
            sp5Var2.e = fL;
            sp5Var2.T = 1;
            objA = ke5Var2.a(o44.b, sp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
                n44 n44Var2 = (n44) obj;
                if (c0(n44Var2) < 2) {
                    u44 u44VarJ2 = j(n44Var2, j4);
                    if (u44VarJ2 != null) {
                    }
                    if (u44VarJ2 != null) {
                        m75Var2.getClass();
                        fC = m26.c(m75Var2.d(bj3.w(Float.MAX_VALUE, Float.MAX_VALUE)));
                        if (Math.abs(fC) >= w().N0) {
                            this.c0 = c93.Y(this.c, null, new e40(fC, new ta1(new uf2(f60.y(w().a))), this, null), 3);
                        }
                    }
                    return vy5.a;
                }
                sp5Var2.a = null;
                sp5Var2.b = null;
                sp5Var2.c = j4;
                sp5Var2.d = j3;
                sp5Var2.e = fL;
                sp5Var2.T = 2;
                objB0 = b0(ke5Var3, sp5Var2);
                if (objB0 == obj2) {
                    return objB0;
                }
            }
        } else {
            sp5Var2.a = null;
            sp5Var2.b = null;
            sp5Var2.c = j4;
            sp5Var2.d = j3;
            sp5Var2.e = fL;
            sp5Var2.T = 2;
            objB0 = b0(ke5Var3, sp5Var2);
            if (objB0 == obj2) {
                return objB0;
            }
        }
        return obj2;
    }

    public final void s() {
        D0();
        m();
        mq1 mq1Var = this.a;
        ry3 ry3Var = mq1Var.r0;
        ry3 ry3Var2 = mq1Var.o6;
        ry3Var.setValue(Boolean.FALSE);
        uq5 uq5Var = this.b;
        uq5Var.g.i(Integer.MIN_VALUE);
        uq5Var.h.i(-1);
        uq5Var.i.i(-1);
        uq5Var.k.i(0L);
        uq5Var.m.i(0);
        uq5Var.p.i(0L);
        uq5Var.q.i(Integer.MIN_VALUE);
        this.F = Long.MAX_VALUE;
        ry3 ry3Var3 = uq5Var.B;
        if (((long[]) ry3Var3.getValue()).length != 0) {
            ry3Var3.setValue(new long[0]);
        }
        uq5Var.D.i(Integer.MIN_VALUE);
        uq5Var.E.i(Integer.MIN_VALUE);
        uq5Var.F.i(Integer.MIN_VALUE);
        uq5Var.G.i(Integer.MIN_VALUE);
        uq5Var.b(0);
        uq5Var.J.i(0L);
        uq5Var.K.i(Integer.MIN_VALUE);
        uq5Var.L.i(Integer.MIN_VALUE);
        if (((List) ry3Var2.getValue()) != null) {
            ry3Var2.setValue(null);
        }
        if (this.E) {
            this.E = false;
            mq1Var.h7();
        }
        uq5Var.c.i(Double.NaN);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0081  */
    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r6v2, types: [ke5, m75] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0081 -> B:22:0x0086). Please report as a decompilation issue!!! */
    public final Object s0(ke5 ke5Var, long j, long j2, m75 m75Var, o31 o31Var) {
        tp5 tp5Var;
        m75 m75Var2;
        float f;
        tp5 tp5Var2;
        double d;
        ke5 ke5Var2;
        long j3;
        long j4;
        Object objA;
        ke5 ke5Var3;
        Object objB0;
        if (o31Var instanceof tp5) {
            tp5Var = (tp5) o31Var;
            int i = tp5Var.U;
            if ((i & Integer.MIN_VALUE) != 0) {
                tp5Var.U = i - Integer.MIN_VALUE;
            } else {
                tp5Var = new tp5(this, o31Var);
            }
        } else {
            tp5Var = new tp5(this, o31Var);
        }
        Object obj = tp5Var.S;
        int i2 = tp5Var.U;
        int i3 = 2;
        int i4 = 1;
        boolean z = false;
        ?? r6 = 0;
        Object obj2 = v41.a;
        if (i2 == 0) {
            or3.x(obj);
            double dN0 = N0();
            float fD0 = d0();
            B(dN0);
            m75Var2 = m75Var;
            f = fD0;
            tp5Var2 = tp5Var;
            d = dN0;
            ke5Var2 = ke5Var;
            j3 = j;
            j4 = j2;
            tp5Var2.a = ke5Var2;
            tp5Var2.b = m75Var2;
            tp5Var2.c = j3;
            tp5Var2.d = j4;
            tp5Var2.e = d;
            tp5Var2.f = f;
            tp5Var2.U = i4;
            objA = ke5Var2.a(o44.b, tp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
                r6 = z;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                or3.x(obj);
                return obj;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        float f2 = tp5Var.f;
        double d2 = tp5Var.e;
        long j5 = tp5Var.d;
        long j6 = tp5Var.c;
        m75 m75Var3 = tp5Var.b;
        ke5Var3 = tp5Var.a;
        or3.x(obj);
        tp5Var2 = tp5Var;
        m75Var2 = m75Var3;
        f = f2;
        d = d2;
        j4 = j5;
        j3 = j6;
        n44 n44Var = (n44) obj;
        if (c0(n44Var) < i3) {
            u44 u44VarJ = j(n44Var, j3);
            if (u44VarJ != null || !u44VarJ.d) {
                return vy5.a;
            }
            if (w().c) {
                cj3.K(m75Var2, u44VarJ, 0L);
            }
            u44VarJ.a();
            B(d - ((double) ((Float.intBitsToFloat((int) (u44VarJ.c >> 32)) - Float.intBitsToFloat((int) (j4 >> 32))) / f)));
            obj2 = obj2;
            ke5Var2 = ke5Var3;
            i3 = 2;
            i4 = 1;
            z = false;
            tp5Var2.a = ke5Var2;
            tp5Var2.b = m75Var2;
            tp5Var2.c = j3;
            tp5Var2.d = j4;
            tp5Var2.e = d;
            tp5Var2.f = f;
            tp5Var2.U = i4;
            objA = ke5Var2.a(o44.b, tp5Var2);
            if (objA != obj2) {
                ke5Var3 = ke5Var2;
                obj = objA;
                r6 = z;
                n44 n44Var2 = (n44) obj;
                if (c0(n44Var2) < i3) {
                    u44 u44VarJ2 = j(n44Var2, j3);
                    if (u44VarJ2 != null) {
                    }
                    return vy5.a;
                }
                tp5Var2.a = r6;
                tp5Var2.b = r6;
                tp5Var2.c = j3;
                tp5Var2.d = j4;
                tp5Var2.e = d;
                tp5Var2.f = f;
                tp5Var2.U = i3;
                objB0 = b0(ke5Var3, tp5Var2);
                if (objB0 == obj2) {
                    return objB0;
                }
            }
        } else {
            tp5Var2.a = r6;
            tp5Var2.b = r6;
            tp5Var2.c = j3;
            tp5Var2.d = j4;
            tp5Var2.e = d;
            tp5Var2.f = f;
            tp5Var2.U = i3;
            objB0 = b0(ke5Var3, tp5Var2);
            if (objB0 == obj2) {
                return objB0;
            }
        }
        return obj2;
    }

    public final zn4 t(zn4 zn4Var) {
        for (zn4 zn4Var2 : zn4Var.v) {
            if (I(zn4Var2.a)) {
                return zn4Var2;
            }
        }
        return zn4Var.v[0];
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004d  */
    public final void t0(zn4 zn4Var) {
        K0();
        mq1 mq1Var = this.a;
        boolean z = !mq1Var.V3().isEmpty() && rs2.G(mq1Var.V3(), (Set) mq1Var.T.getValue());
        boolean zC3 = mq1Var.c3();
        boolean zA = this.b.a();
        int iV0 = v0();
        long j = zn4Var.a;
        long j2 = zn4Var.a;
        boolean zI = I(j);
        zx2 zx2Var = zx2.b;
        if (!zC3) {
            zx2 zx2Var2 = zx2.c;
            if (zA) {
                if (zI) {
                    zx2Var = zx2.a;
                } else {
                    zx2Var = zx2Var2;
                }
            } else if (iV0 < 2) {
                if (iV0 == 1 && zI && !z) {
                    zx2Var = zx2.d;
                } else {
                    zx2Var = zx2Var2;
                }
            }
        }
        int iOrdinal = zx2Var.ordinal();
        if (iOrdinal == 0) {
            this.e.invoke();
            return;
        }
        if (iOrdinal == 1) {
            if (mq1Var.c3()) {
                mq1Var.ka(j2);
                return;
            } else {
                mq1.w7(mq1Var, j2, true, 4);
                return;
            }
        }
        if (iOrdinal == 2) {
            a0();
            mq1.w7(mq1Var, j2, false, 6);
        } else if (iOrdinal == 3) {
            mq1Var.P0();
        } else {
            gl4.b();
        }
    }

    public final double u(float f) {
        double dN0 = N0();
        float fD0 = d0();
        float fI = i();
        return (Math.abs(fD0) > Float.MAX_VALUE || fD0 <= 0.0f || Math.abs(f) > Float.MAX_VALUE || Math.abs(fI) > Float.MAX_VALUE) ? dN0 : dN0 + ((((double) f) - ((double) fI)) / ((double) fD0));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object u0(ke5 ke5Var, zn4 zn4Var, int i, u44 u44Var, final Long l, o31 o31Var) {
        up5 up5Var;
        int[] iArr;
        int i2;
        lv2 lv2VarD1;
        int i3;
        gi4 gi4Var;
        int[] iArr2;
        tk2 tk2Var;
        zp5 zp5Var = this;
        if (o31Var instanceof up5) {
            up5Var = (up5) o31Var;
            int i4 = up5Var.e;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                up5Var.e = i4 - Integer.MIN_VALUE;
            } else {
                up5Var = new up5(zp5Var, o31Var);
            }
        } else {
            up5Var = new up5(zp5Var, o31Var);
        }
        up5 up5Var2 = up5Var;
        Object obj = up5Var2.c;
        int i5 = up5Var2.e;
        if (i5 == 0) {
            or3.x(obj);
            mq1 mq1Var = zp5Var.a;
            lv2 lv2VarY2 = mq1Var.Y2();
            if (lv2VarY2 == null) {
                iArr = null;
                lv2VarD1 = null;
                i2 = 0;
            } else {
                Long l2 = (l == null || lv2VarY2.h(l.longValue()).isEmpty()) ? null : l;
                ArrayList arrayListF = lv2VarY2.f();
                iArr = null;
                int iV = r93.V(ik0.U(arrayListF, 10));
                if (iV < 16) {
                    iV = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
                int size = arrayListF.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = arrayListF.get(i6);
                    int i7 = i6 + 1;
                    long jLongValue = ((Number) obj2).longValue();
                    Set setH = lv2VarY2.h(jLongValue);
                    int i8 = size;
                    List listT4 = mq1Var.T4(Long.valueOf(jLongValue));
                    if (listT4 == null) {
                        listT4 = ky1.a;
                    }
                    List list = listT4;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        int i9 = i7;
                        ArrayList arrayList2 = arrayListF;
                        uv2 uv2Var = (uv2) obj3;
                        uv2Var.getClass();
                        if (setH.contains(new kv2(uv2Var.a, uv2Var.b, uv2Var.f, uv2Var.c))) {
                            arrayList.add(obj3);
                        }
                        i7 = i9;
                        arrayListF = arrayList2;
                    }
                    int i10 = i7;
                    ArrayList arrayList3 = arrayListF;
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayList.size();
                    int i11 = 0;
                    while (i11 < size2) {
                        Object obj4 = arrayList.get(i11);
                        i11++;
                        mk0.X(mq1Var.x4(jLongValue, (uv2) obj4), arrayList4);
                    }
                    linkedHashMap.put(obj2, arrayList4);
                    size = i8;
                    i6 = i10;
                    arrayListF = arrayList3;
                }
                i2 = 0;
                lv2VarD1 = mq1Var.D1(lv2VarY2.j(linkedHashMap), l2, l2 != null);
                if (lv2VarD1.e()) {
                    lv2VarD1 = null;
                } else {
                    mq1Var.d8(lv2VarD1);
                }
            }
            v41 v41Var = v41.a;
            if (lv2VarD1 == null) {
                up5Var2.e = 1;
                Object objP = p(ke5Var, up5Var2);
                if (objP != v41Var) {
                    return objP;
                }
            } else if (lv2VarD1.e()) {
                up5Var2.e = 2;
                Object objP2 = p(ke5Var, up5Var2);
                if (objP2 != v41Var) {
                    return objP2;
                }
            } else {
                M();
                a0();
                int[] iArr3 = zn4Var.l;
                long j = zn4Var.a;
                final int i12 = iArr3[i];
                ArrayList arrayListF2 = lv2VarD1.f();
                int size3 = arrayListF2.size();
                int i13 = i2;
                int iMax = Integer.MIN_VALUE;
                int iMin = ej.API_PRIORITY_OTHER;
                while (i13 < size3) {
                    Object obj5 = arrayListF2.get(i13);
                    i13++;
                    v41Var = v41Var;
                    long jLongValue2 = ((Number) obj5).longValue();
                    arrayListF2 = arrayListF2;
                    zn4 zn4VarJ0 = j0(jLongValue2);
                    if (zn4VarJ0 != null) {
                        iArr2 = new int[3];
                        iArr2[i2] = zn4VarJ0.c;
                        iArr2[1] = zn4VarJ0.d;
                        iArr2[2] = zn4VarJ0.e;
                    } else {
                        iArr2 = iArr;
                    }
                    if (iArr2 != null) {
                        Set setH2 = lv2VarD1.h(jLongValue2);
                        Iterator it = setH2.iterator();
                        if (!it.hasNext()) {
                            z52.a();
                            return iArr;
                        }
                        int i14 = ((kv2) it.next()).d;
                        while (it.hasNext()) {
                            int i15 = ((kv2) it.next()).d;
                            if (i14 > i15) {
                                i14 = i15;
                            }
                        }
                        int i16 = (i14 + iArr2[i2]) - iArr2[2];
                        Iterator it2 = setH2.iterator();
                        if (!it2.hasNext()) {
                            z52.a();
                            return iArr;
                        }
                        int i17 = ((kv2) it2.next()).d;
                        while (it2.hasNext()) {
                            int i18 = ((kv2) it2.next()).d;
                            if (i17 < i18) {
                                i17 = i18;
                            }
                        }
                        int i19 = iArr2[i2];
                        int i20 = (i17 + i19) - iArr2[2];
                        int i21 = i19 - i16;
                        int i22 = i2;
                        iMax = Math.max(iMax, Math.min(i22, i21));
                        iMin = Math.min(iMin, Math.max(i22, iArr2[1] - i20));
                        i2 = 0;
                    }
                }
                v41 v41Var2 = v41Var;
                if (iMax == Integer.MIN_VALUE) {
                    iMax = 0;
                }
                if (iMin == Integer.MAX_VALUE) {
                    iMin = 0;
                }
                int[] iArr4 = {iMax, iMin};
                final int i23 = iArr4[0];
                final int i24 = iArr4[1];
                final int[] iArrA0 = A0(new long[]{j}, zn4Var, true, false);
                final double dU = ((double) i12) - u(Float.intBitsToFloat((int) (u44Var.c >> 32)));
                mq1Var.r0.setValue(Boolean.TRUE);
                final gi4 gi4Var2 = new gi4();
                uq5 uq5Var = this.b;
                uq5Var.p.i(j);
                uq5Var.q.i(i12);
                long j2 = u44Var.a;
                long j3 = u44Var.c;
                rc2 rc2Var = new rc2() { // from class: uo5
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj6) {
                        int iS;
                        int iFloor;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (((qr3) obj6).a >> 32));
                        zp5 zp5Var2 = this.a;
                        double dU2 = zp5Var2.u(fIntBitsToFloat) + dU;
                        mq1 mq1Var2 = zp5Var2.a;
                        int i25 = Integer.MIN_VALUE;
                        if (mq1Var2.c4()) {
                            iS = or3.s(iArrA0, dU2, zp5Var2.w().G0 / zp5Var2.d0());
                        } else {
                            iS = Integer.MIN_VALUE;
                        }
                        int i26 = i12;
                        gi4 gi4Var3 = gi4Var2;
                        if (iS != Integer.MIN_VALUE) {
                            iFloor = iS;
                        } else {
                            iFloor = gi4Var3.a + i26;
                            float fD0 = zp5Var2.d0();
                            float f = zp5Var2.w().s0;
                            if (Math.abs(dU2) <= Double.MAX_VALUE) {
                                if (Math.abs(dU2 - ((double) iFloor)) > ((fD0 <= 0.0f || Math.abs(fD0) > Float.MAX_VALUE) ? 0.0d : Math.min(0.25d, f / fD0)) + 0.5d) {
                                    iFloor = (int) Math.floor(zh3.k(dU2, -2.147483648E9d, 2.147483647E9d) + 0.5d);
                                }
                            }
                        }
                        int iM = zh3.m(iFloor - i26, i23, i24);
                        if (iM != gi4Var3.a) {
                            zp5Var2.Z("mover keyframes");
                            int i27 = iM - gi4Var3.a;
                            lv2 lv2VarY3 = mq1Var2.Y2();
                            if (lv2VarY3 != null) {
                                Long l3 = l;
                                if (l3 == null || lv2VarY3.h(l3.longValue()).isEmpty()) {
                                    l3 = null;
                                }
                                int i28 = 0;
                                lv2 lv2VarD2 = mq1Var2.D1(lv2VarY3, l3, l3 != null);
                                if (!lv2VarD2.e() && i27 != 0) {
                                    ArrayList arrayList5 = new ArrayList();
                                    ArrayList arrayListF3 = lv2VarD2.f();
                                    int size4 = arrayListF3.size();
                                    while (true) {
                                        if (i28 >= size4) {
                                            int i29 = i27;
                                            mq1Var2.d8(lv2VarD2.l(i29));
                                            yw3 yw3VarU3 = mq1Var2.U3();
                                            if (yw3VarU3 != null) {
                                                long jLongValue3 = ((Number) yw3VarU3.a).longValue();
                                                uv2 uv2Var2 = (uv2) yw3VarU3.b;
                                                if (jLongValue3 == lv2VarD2.a && lv2VarD2.a(uv2Var2)) {
                                                    mq1Var2.Q8(new yw3(Long.valueOf(jLongValue3), uv2.a(uv2Var2, uv2Var2.c + i29, 0.0f, 123)));
                                                }
                                            }
                                            mq1Var2.x6();
                                            gi4Var3.a = iM;
                                            zp5Var2.b.q.i(iM + i26);
                                            bj2 bj2Var = zp5Var2.k;
                                            if (bj2Var == null) {
                                                break;
                                            }
                                            bj2Var.a(9);
                                            break;
                                        }
                                        Object obj7 = arrayListF3.get(i28);
                                        i28++;
                                        long jLongValue4 = ((Number) obj7).longValue();
                                        int iN3 = mq1Var2.d.N3(jLongValue4, lv2VarD2.k(jLongValue4), i27, false);
                                        int i30 = i27;
                                        if (iN3 <= 0) {
                                            lv2 lv2VarL = lv2VarD2.l(i30);
                                            Iterator it3 = arrayList5.iterator();
                                            it3.getClass();
                                            while (it3.hasNext()) {
                                                Object next = it3.next();
                                                next.getClass();
                                                long jLongValue5 = ((Number) next).longValue();
                                                mq1Var2.d.N3(jLongValue5, lv2VarL.k(jLongValue5), -i30, false);
                                            }
                                            if (!arrayList5.isEmpty()) {
                                                mq1Var2.x6();
                                                break;
                                            }
                                            break;
                                        }
                                        arrayList5.add(Long.valueOf(jLongValue4));
                                        i27 = i30;
                                    }
                                }
                            }
                        }
                        if (iS != Integer.MIN_VALUE && iS == i26 + gi4Var3.a) {
                            i25 = iS;
                        }
                        zp5Var2.w0(i25);
                        return vy5.a;
                    }
                };
                up5Var2.a = gi4Var2;
                up5Var2.b = i12;
                up5Var2.e = 3;
                zp5Var = this;
                if (zp5Var.r(ke5Var, j2, j3, true, false, rc2Var, up5Var2) == v41Var2) {
                    return v41Var2;
                }
                i3 = i12;
                gi4Var = gi4Var2;
            }
            return v41Var;
        }
        if (i5 == 1) {
            or3.x(obj);
            return obj;
        }
        if (i5 == 2) {
            or3.x(obj);
            return obj;
        }
        if (i5 != 3) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i3 = up5Var2.b;
        gi4Var = up5Var2.a;
        or3.x(obj);
        int i25 = gi4Var.a;
        if (i25 != 0 && (tk2Var = zp5Var.l) != null) {
            tk2Var.invoke(wj3.p(i3 + i25, zp5Var.v()));
        }
        return vy5.a;
    }

    public final float v() {
        float f = this.a.I3().e;
        if (Math.abs(f) > Float.MAX_VALUE || 1.0f > f || f > 1000.0f) {
            return 30.0f;
        }
        return f;
    }

    public final int v0() {
        return ((long[]) this.x.getValue()).length;
    }

    public final nq5 w() {
        return (nq5) this.d.getValue();
    }

    public final void w0(int i) {
        uq5 uq5Var = this.b;
        if (i == uq5Var.g.h()) {
            return;
        }
        if (i != Integer.MIN_VALUE) {
            K0();
        }
        uq5Var.g.i(i);
    }

    public final boolean x(zn4 zn4Var) {
        boolean zA = zn4Var.a();
        boolean z = zn4Var.g;
        uq5 uq5Var = this.b;
        if (zA) {
            if (!zn4Var.u || z || uq5Var.a() || !H(zn4Var)) {
                return false;
            }
        } else {
            if (zn4Var.n != null || v0() != 1 || !I(zn4Var.a) || z) {
                return false;
            }
            if (w().c && !uq5Var.a()) {
                return false;
            }
        }
        return true;
    }

    public final void x0(zn4 zn4Var, boolean z) {
        zn4[] zn4VarArr = zn4Var.v;
        int length = zn4VarArr.length;
        mq1 mq1Var = this.a;
        if (length == 1) {
            mq1Var.o8(zn4VarArr[0].a, z);
            return;
        }
        Z("visibilidade");
        for (zn4 zn4Var2 : zn4VarArr) {
            if (zn4Var2.f != z) {
                mq1Var.o8(zn4Var2.a, z);
            }
        }
        m();
    }

    public final void y() {
        bj2 bj2Var = this.k;
        if (bj2Var != null) {
            bj2Var.a(0);
        }
    }

    public final void y0(long j) {
        HashMap map = this.L;
        if (map.isEmpty()) {
            return;
        }
        Collection collectionValues = map.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            l.getClass();
            if ((j - l.longValue()) / 1000000 >= 600) {
                it.remove();
            }
        }
        if (map.isEmpty()) {
            return;
        }
        g0();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0032  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d8  */
    public final rf3 z(long j) {
        List list;
        int iK0;
        rf3 rf3Var;
        nq5 nq5Var;
        int i;
        rf3 rf3VarM0 = m0(j);
        rj2 rj2Var = (rj2) rf3VarM0.c;
        if (rj2Var != rj2.b && rj2Var != rj2.a && rj2Var != rj2.W) {
            return rf3VarM0;
        }
        nq5 nq5VarW = w();
        int i2 = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat(i2);
        float f = nq5VarW.m;
        float f2 = nq5VarW.m0;
        float f3 = nq5VarW.e;
        rf3 rf3Var2 = null;
        if (fIntBitsToFloat >= f && (iK0 = k0((list = (List) this.u.getValue()))) != 0) {
            float fL = l(iK0);
            int i3 = (int) (j & 4294967295L);
            int iN0 = n0((Float.intBitsToFloat(i3) - f3) + fL);
            int i4 = iN0 - 1;
            int i5 = iN0 + 1;
            if (i4 <= i5) {
                float f4 = Float.MAX_VALUE;
                while (true) {
                    if (i4 >= 0 && i4 < iK0) {
                        zn4 zn4VarI0 = i0(i4, list);
                        if (zn4VarI0 != null && zn4VarI0.n == null) {
                            rf3Var = rf3VarM0;
                            float fAbs = Math.abs(Float.intBitsToFloat(i3) - ((((p0(i4) + f3) - fL) + nq5VarW.f) + f2));
                            if (fAbs <= nq5VarW.q0 && fAbs < f4) {
                                zn4[] zn4VarArr = zn4VarI0.v;
                                int length = zn4VarArr.length;
                                nq5Var = nq5VarW;
                                int i6 = 0;
                                while (true) {
                                    if (i6 < length) {
                                        int i7 = length;
                                        zn4 zn4Var = zn4VarArr[i6];
                                        int i8 = i6;
                                        rj2 rj2VarA = A(zn4Var, Float.intBitsToFloat(i2), f2);
                                        i = i2;
                                        rj2 rj2Var2 = rj2.e;
                                        if (rj2VarA == rj2Var2) {
                                            rf3 rf3Var3 = new rf3();
                                            rf3Var3.c = rj2Var2;
                                            rf3Var3.d = zn4Var;
                                            rf3Var3.e = zn4VarI0;
                                            rf3Var3.a = i4;
                                            rf3Var3.b = this.H[0];
                                            f4 = fAbs;
                                            rf3Var2 = rf3Var3;
                                            break;
                                        }
                                        i6 = i8 + 1;
                                        length = i7;
                                        i2 = i;
                                    }
                                }
                            }
                            i = i2;
                            break;
                        } else {
                            rf3Var = rf3VarM0;
                        }
                        nq5Var = nq5VarW;
                        i = i2;
                        break;
                    } else {
                        rf3Var = rf3VarM0;
                        nq5Var = nq5VarW;
                        i = i2;
                        break;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4++;
                    rf3VarM0 = rf3Var;
                    nq5VarW = nq5Var;
                    i2 = i;
                }
            } else {
                rf3Var = rf3VarM0;
            }
        } else {
            rf3Var = rf3VarM0;
        }
        return rf3Var2 == null ? rf3Var : rf3Var2;
    }

    public final String z0(int i) {
        return (i < 0 ? "−" : "+").concat(wj3.p(Math.abs(i), v()));
    }
}
