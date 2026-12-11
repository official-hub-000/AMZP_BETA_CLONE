package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ km0(int i, Object obj, Object obj2, int i2) {
        this.a = i2;
        this.b = i;
        this.d = obj;
        this.c = obj2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        cr1 cr1Var;
        h01 h01Var;
        long[] jArr;
        h01 h01Var2;
        long[] jArr2;
        int i;
        int i2 = this.a;
        int i3 = 8;
        int i4 = 3;
        int i5 = 0;
        vy5 vy5Var = vy5.a;
        int iIntValue = this.b;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (i2) {
            case 0:
                vl0 vl0Var = (vl0) obj3;
                float fFloatValue = ((Float) obj).floatValue();
                float[] fArrA = vl0Var.a();
                fArrA[iIntValue] = zh3.l(fFloatValue, 0.0f, 1.0f);
                vl0Var.b(fArrA);
                ((pc2) ((nn3) obj2).getValue()).invoke();
                return vy5Var;
            case 1:
                Context context = (Context) obj3;
                nn3 nn3Var = (nn3) obj2;
                ArrayList arrayList = op4.a;
                List list = vo0.a;
                List list2 = (List) nn3Var.getValue();
                context.getClass();
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list2) {
                    if (((Number) obj4).intValue() != iIntValue) {
                        arrayList2.add(obj4);
                    }
                }
                nn3Var.setValue(op4.d(context, arrayList2));
                return vy5Var;
            case 2:
                qd1 qd1Var = (qd1) obj;
                qd1Var.getClass();
                qr3 qr3VarP = qs2.P(iIntValue, (mq1) obj3, (b65) obj2, new float[8]);
                long jFloatToRawIntBits = qr3VarP != null ? qr3VarP.a : (((long) Float.floatToRawIntBits(-1000.0f)) << 32) | (((long) Float.floatToRawIntBits(-1000.0f)) & 4294967295L);
                float F = qd1Var.F(22.0f);
                return new rr2((((long) pa3.k0(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - F)) & 4294967295L) | (((long) pa3.k0(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) - F)) << 32));
            case 3:
                String str = (String) obj3;
                String str2 = (String) obj2;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                if (iIntValue != 3) {
                    str = str2;
                }
                bw4.e(pv4Var, str);
                return vy5Var;
            case 4:
                cr1 cr1Var2 = (cr1) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                mq1 mq1Var = ((jx3) obj3).a;
                float f = zBooleanValue ? 1.0f : 0.0f;
                Set set = mq1.N6;
                mq1Var.U7(iIntValue, cr1Var2, f, 0);
                return vy5Var;
            case 5:
                jj4 jj4Var = (jj4) obj3;
                jj4Var.c.setValue((ArrayList) obj2);
                jj4Var.a.setValue(Integer.valueOf(iIntValue));
                jj4Var.b(0.0f);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                jx3 jx3Var = (jx3) obj2;
                String str3 = (String) obj;
                str3.getClass();
                if (((mq1) obj3).L(iIntValue, str3)) {
                    jx3Var.c.invoke(rl1.b);
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                mq1 mq1Var2 = (mq1) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                mq1Var2.p0((String) obj2);
                xl1 xl1Var = mq1Var2.S2;
                Handler handler = mq1Var2.M3;
                Long lH3 = mq1Var2.H3();
                if (lH3 != null) {
                    long jLongValue = lH3.longValue();
                    float[] fArrV2 = mq1Var2.V2();
                    if (fArrV2 != null) {
                        float[] fArrCopyOf = Arrays.copyOf(fArrV2, fArrV2.length);
                        fArrCopyOf[iIntValue] = fFloatValue2 / 100.0f;
                        mq1Var2.p2.setValue(fArrCopyOf);
                        handler.removeCallbacks(xl1Var);
                        mq1Var2.Y5(jLongValue, fArrCopyOf);
                    }
                }
                mq1Var2.I1();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                mq1 mq1Var3 = (mq1) obj3;
                nn3 nn3Var2 = (nn3) obj2;
                Float f2 = (Float) obj;
                f2.getClass();
                if (!((Boolean) nn3Var2.getValue()).booleanValue()) {
                    mq1Var3.p0("overlap");
                    nn3Var2.setValue(Boolean.TRUE);
                }
                Map mapSingletonMap = Collections.singletonMap(28, f2);
                mapSingletonMap.getClass();
                mq1Var3.g8(iIntValue, mapSingletonMap);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                rc2 rc2Var = (rc2) obj3;
                fd fdVar = (fd) obj2;
                rz2 rz2Var = (rz2) obj;
                rz2Var.getClass();
                for (yw3 yw3Var : wy3.b) {
                    int iIntValue2 = ((Number) yw3Var.a).intValue();
                    List list3 = (List) yw3Var.b;
                    rz2.n0(rz2Var, a80.l(iIntValue2, "section:"), new s33(28), new dy0(new ir0(iIntValue2, i4), true, 77895723), 4);
                    rz2Var.o0(list3.size(), new ts1(new s33(29), list3), new ts1(14, list3), new dy0(new vy3(list3, iIntValue, rc2Var, fdVar), true, -1117249557));
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pw2 pw2Var = (pw2) obj3;
                mq1 mq1Var4 = (mq1) obj2;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (zBooleanValue2 && pw2Var == null) {
                    Integer numC = nk3.C(iIntValue, mq1Var4, "aurea.3d.part_hide");
                    if (numC != null) {
                        int iIntValue3 = numC.intValue();
                        List list4 = (List) mq1Var4.F2().get(Integer.valueOf(iIntValue3));
                        if (list4 != null && (cr1Var = (cr1) hk0.j0(1, list4)) != null) {
                            mq1Var4.U7(iIntValue3, cr1Var, iIntValue + 1, 0);
                        }
                    }
                } else if (pw2Var != null) {
                    mq1Var4.S7(pw2Var.a, zBooleanValue2);
                }
                return vy5Var;
            case 11:
                ph4 ph4Var = (ph4) obj3;
                vm3 vm3Var = (vm3) obj2;
                h01 h01Var3 = (h01) obj;
                if (ph4Var.e == iIntValue && rs2.G(vm3Var, ph4Var.f) && (h01Var3 instanceof n01)) {
                    long[] jArr3 = vm3Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i6 = 0;
                        while (true) {
                            long j = jArr3[i6];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i7 = 8 - ((~(i6 - length)) >>> 31);
                                int i8 = i5;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i6 << 3) + i8;
                                        Object obj5 = vm3Var.b[i9];
                                        boolean z = vm3Var.c[i9] != iIntValue;
                                        if (z) {
                                            i = i3;
                                            n01 n01Var = (n01) h01Var3;
                                            h01Var2 = h01Var3;
                                            hn3 hn3Var = n01Var.S;
                                            nx4.R(hn3Var, obj5, ph4Var);
                                            jArr2 = jArr3;
                                            if (obj5 instanceof je1) {
                                                je1 je1Var = (je1) obj5;
                                                if (!hn3Var.c(je1Var)) {
                                                    nx4.S(n01Var.V, je1Var);
                                                }
                                                hn3 hn3Var2 = ph4Var.g;
                                                if (hn3Var2 != null) {
                                                    hn3Var2.k(obj5);
                                                }
                                            }
                                        } else {
                                            h01Var2 = h01Var3;
                                            jArr2 = jArr3;
                                            i = i3;
                                        }
                                        if (z) {
                                            vm3Var.g(i9);
                                        }
                                    } else {
                                        h01Var2 = h01Var3;
                                        jArr2 = jArr3;
                                        i = i3;
                                    }
                                    j >>= i;
                                    i8++;
                                    h01Var3 = h01Var2;
                                    i3 = i;
                                    jArr3 = jArr2;
                                }
                                h01Var = h01Var3;
                                jArr = jArr3;
                                if (i7 == i3) {
                                }
                            } else {
                                h01Var = h01Var3;
                                jArr = jArr3;
                            }
                            if (i6 != length) {
                                i6++;
                                h01Var3 = h01Var;
                                jArr3 = jArr;
                                i3 = 8;
                                i5 = 0;
                            }
                        }
                    }
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                qs4 qs4Var = (qs4) obj3;
                a24 a24Var = (a24) obj2;
                z14 z14Var = (z14) obj;
                int iH = qs4Var.a0.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH <= iIntValue) {
                    iIntValue = iH;
                }
                int i10 = -iIntValue;
                boolean z2 = qs4Var.b0;
                int i11 = z2 ? 0 : i10;
                if (!z2) {
                    i10 = 0;
                }
                z14Var.a = true;
                z14.r(z14Var, a24Var, i11, i10);
                z14Var.a = false;
                return vy5Var;
            case 13:
                pv4 pv4Var2 = (pv4) obj;
                pv4Var2.getClass();
                bw4.e(pv4Var2, (String) obj3);
                bw4.l(pv4Var2, ((oy3) obj2).h() == iIntValue);
                return vy5Var;
            case 14:
                fd2 fd2Var = (fd2) obj3;
                Float f3 = (Float) obj;
                f3.getClass();
                Integer num = (Integer) ((nn3) obj2).getValue();
                if (num != null) {
                    iIntValue = num.intValue();
                }
                fd2Var.invoke(Integer.valueOf(iIntValue), f3);
                return vy5Var;
            case rr3.e /* 15 */:
                mq1 mq1Var5 = (mq1) obj2;
                int iIntValue4 = ((Integer) obj).intValue();
                return new pe3((String) ((ArrayList) obj3).get(iIntValue4), null, null, null, iIntValue4 == iIntValue, iIntValue4 == iIntValue, null, false, a80.l(iIntValue4, "stage.view."), new y54(mq1Var5, iIntValue4, 15), 3998);
            case 16:
                pv4 pv4Var3 = (pv4) obj;
                pv4Var3.getClass();
                bw4.e(pv4Var3, (String) obj3);
                bw4.m(pv4Var3, String.valueOf(iIntValue));
                bw4.j(pv4Var3, new t94(iIntValue, new yj0(5.0f, 500.0f), 0));
                bw4.i(pv4Var3, new a15(9, (nn3) obj2));
                return vy5Var;
            case 17:
                ((mq1) obj3).d9(iIntValue, 18, ((int[]) obj2)[((Integer) obj).intValue()]);
                return vy5Var;
            case 18:
                bi5 bi5Var = (bi5) obj3;
                oy3 oy3Var = (oy3) obj2;
                Uri uri = (Uri) obj;
                if (uri != null && oy3Var.h() >= 0) {
                    bi5Var.l(iIntValue, oy3Var.h(), uri);
                }
                oy3Var.i(-1);
                return vy5Var;
            case 19:
                jv2 jv2Var = (jv2) obj2;
                ((mq1) obj3).c9(iIntValue, jv2Var.a, zh3.l(((Float) obj).floatValue(), jv2Var.e, jv2Var.f));
                return vy5Var;
            default:
                w26 w26Var = (w26) obj3;
                a24 a24Var2 = (a24) obj2;
                z14 z14Var2 = (z14) obj;
                int i12 = w26Var.b;
                vk5 vk5Var = w26Var.a;
                gv5 gv5Var = w26Var.c;
                yl5 yl5Var = (yl5) w26Var.d.invoke();
                vk5Var.a(ku3.a, pj3.c(z14Var2, i12, gv5Var, yl5Var != null ? yl5Var.a : null, false, a24Var2.a), iIntValue, a24Var2.b);
                z14.n(z14Var2, a24Var2, 0, Math.round(-vk5Var.a.h()));
                return vy5Var;
        }
    }

    public /* synthetic */ km0(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = obj2;
    }

    public /* synthetic */ km0(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.c = obj2;
        this.b = i;
    }
}
