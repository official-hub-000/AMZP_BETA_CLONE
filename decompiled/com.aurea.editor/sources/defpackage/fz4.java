package defpackage;

import android.net.Uri;
import android.util.Log;
import android.view.View;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fz4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ fz4(cm5 cm5Var, ti tiVar, h53 h53Var) {
        this.a = 6;
        this.b = tiVar;
        this.c = h53Var;
    }

    /* JADX WARN: Code duplicated, block: B:146:0x041a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0131  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        dm5 dm5VarA;
        dm5 dm5VarA2;
        dm5 dm5VarA3;
        xl5 xl5Var;
        ce ceVarJ;
        wl5 wl5Var;
        boolean zEquals;
        Object[] objArr;
        int i = 15;
        int i2 = 17;
        b45 b45VarC = null;
        b45VarC = null;
        int i3 = 2;
        z = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                n35 n35Var = (n35) this.b;
                oy3 oy3Var = (oy3) this.c;
                Uri uri = (Uri) obj;
                if (uri != null && oy3Var.h() >= 0) {
                    n35Var.put(Integer.valueOf(oy3Var.h()), uri);
                }
                oy3Var.i(-1);
                return vy5.a;
            case 1:
                mq1 mq1Var = (mq1) this.b;
                int[] iArr = (int[]) this.c;
                ((wf1) obj).getClass();
                ArrayList arrayList = new ArrayList(iArr.length);
                for (int i4 : iArr) {
                    arrayList.add(new vs5(i4));
                }
                mq1Var.p9(arrayList);
                return new ci(i, mq1Var);
            case 2:
                List list = (List) this.b;
                xx2 xx2Var = (xx2) this.c;
                j23 j23Var = (j23) obj;
                j23Var.getClass();
                j23Var.p0(list.size(), new m91(25, new tx4(17), list), new ts1(22, list), new dy0(new eq0(list, xx2Var, i3), true, 802480018));
                return vy5.a;
            case 3:
                hi4 hi4Var = (hi4) this.b;
                ny3 ny3Var = (ny3) this.c;
                long jLongValue = ((Long) obj).longValue();
                if (hi4Var.a == 0) {
                    hi4Var.a = jLongValue;
                }
                float f = (((jLongValue - hi4Var.a) / 1000000) % 2000) / 1500.0f;
                if (f > 1.0f) {
                    f = 1.0f;
                }
                ny3Var.i(f);
                return vy5.a;
            case 4:
                pc2 pc2Var = (pc2) this.b;
                ((oy3) this.c).i(((Integer) obj).intValue() + 1);
                pc2Var.invoke();
                return vy5.a;
            case 5:
                return new ub(13, (nn3) this.b, (om3) this.c);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ti tiVar = (ti) this.b;
                oy3 oy3Var2 = ((h53) this.c).b;
                dj5 dj5Var = (dj5) obj;
                g53 g53Var = (g53) tiVar.a;
                dm5 dm5VarA4 = g53Var.a();
                b45 b45Var = dm5VarA4 != null ? dm5VarA4.a : null;
                b45 b45VarC2 = ((oy3Var2.h() & 1) == 0 || (dm5VarA3 = g53Var.a()) == null) ? null : dm5VarA3.b;
                if (b45Var != null) {
                    b45VarC2 = b45Var.c(b45VarC2);
                }
                b45 b45VarC3 = ((oy3Var2.h() & 2) == 0 || (dm5VarA2 = g53Var.a()) == null) ? null : dm5VarA2.c;
                if (b45VarC2 != null) {
                    b45VarC3 = b45VarC2.c(b45VarC3);
                }
                if ((oy3Var2.h() & 4) != 0 && (dm5VarA = g53Var.a()) != null) {
                    b45VarC = dm5VarA.d;
                }
                if (b45VarC3 != null) {
                    b45VarC = b45VarC3.c(b45VarC);
                }
                di4 di4Var = new di4();
                ui uiVar = dj5Var.a;
                v12 v12Var = new v12(di4Var, tiVar, b45VarC, 23);
                uiVar.getClass();
                si siVar = new si(uiVar);
                ArrayList arrayList2 = siVar.c;
                int size = arrayList2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    ti tiVar2 = (ti) v12Var.invoke(((ri) arrayList2.get(i5)).a(Integer.MIN_VALUE));
                    arrayList2.set(i5, new ri(tiVar2.b, tiVar2.c, tiVar2.a, tiVar2.d));
                }
                dj5Var.b = siVar.g();
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                cm5 cm5Var = (cm5) this.b;
                ti tiVar3 = (ti) this.c;
                cl4 cl4Var = (cl4) obj;
                ui uiVar2 = cm5Var.b;
                ry3 ry3Var = cm5Var.a;
                xl5 xl5Var2 = (xl5) ry3Var.getValue();
                if (rs2.G(uiVar2, (xl5Var2 == null || (wl5Var = xl5Var2.a) == null) ? null : wl5Var.a) && (xl5Var = (xl5) ry3Var.getValue()) != null) {
                    hl3 hl3Var = xl5Var.b;
                    ti tiVarC = cm5.c(tiVar3, xl5Var);
                    if (tiVarC == null) {
                        ceVarJ = null;
                    } else {
                        int i6 = tiVarC.c;
                        int i7 = tiVarC.b;
                        ceVarJ = xl5Var.j(i7, i6);
                        ai4 ai4VarB = xl5Var.b(i7);
                        int i8 = i6 - 1;
                        ceVarJ.l(((((long) Float.floatToRawIntBits(ai4VarB.b)) & 4294967295L) | (((long) Float.floatToRawIntBits(hl3Var.d(i7) == hl3Var.d(i8) ? Math.min(xl5Var.b(i8).a, ai4VarB.a) : 0.0f)) << 32)) ^ (-9223372034707292160L));
                    }
                } else {
                    ceVarJ = null;
                }
                bm5 bm5Var = ceVarJ != null ? new bm5(ceVarJ) : null;
                if (bm5Var != null) {
                    cl4Var.r(bm5Var);
                    cl4Var.e(true);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                List list2 = (List) this.b;
                List list3 = (List) this.c;
                z14 z14Var = (z14) obj;
                if (list2 != null) {
                    int size2 = list2.size();
                    for (int i9 = 0; i9 < size2; i9++) {
                        yw3 yw3Var = (yw3) list2.get(i9);
                        z14.l(z14Var, (a24) yw3Var.a, ((rr2) yw3Var.b).a);
                    }
                }
                if (list3 != null) {
                    int size3 = list3.size();
                    for (int i10 = 0; i10 < size3; i10++) {
                        yw3 yw3Var2 = (yw3) list3.get(i10);
                        a24 a24Var = (a24) yw3Var2.a;
                        pc2 pc2Var2 = (pc2) yw3Var2.b;
                        z14.l(z14Var, a24Var, pc2Var2 != null ? ((rr2) pc2Var2.invoke()).a : 0L);
                    }
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                yj5 yj5Var = (yj5) this.b;
                nn3 nn3Var = (nn3) this.c;
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                nn3Var.setValue(jl5.b(jl5Var, yj5Var.a, 0L, 6));
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                zp5 zp5Var = (zp5) this.b;
                fi4 fi4Var = (fi4) this.c;
                gi giVar = (gi) obj;
                vy5 vy5Var = vy5.a;
                uq5 uq5Var = zp5Var.b;
                if (uq5Var.a()) {
                    giVar.a();
                } else {
                    float fH = uq5Var.b.h();
                    float fK = zp5Var.k((((Number) giVar.e.getValue()).floatValue() - fi4Var.a) + fH);
                    fi4Var.a = ((Number) giVar.e.getValue()).floatValue();
                    uq5Var.c(fK);
                    if (fK == fH) {
                        giVar.a();
                    }
                }
                return vy5Var;
            case 11:
                rq5 rq5Var = (rq5) this.b;
                zp5 zp5Var2 = (zp5) this.c;
                ki1 ki1Var = (ki1) obj;
                String str = "";
                ki1Var.getClass();
                int saveCount = br3.v(ki1Var).getSaveCount();
                try {
                    rq5Var.b(ki1Var, zp5Var2);
                    int saveCount2 = br3.v(ki1Var).getSaveCount();
                    if (saveCount2 != saveCount) {
                        if (saveCount2 > saveCount) {
                            br3.v(ki1Var).restoreToCount(saveCount);
                        } else {
                            int i11 = saveCount - saveCount2;
                            for (int i12 = 0; i12 < i11; i12++) {
                                br3.v(ki1Var).save();
                            }
                        }
                        int i13 = saveCount2 - saveCount;
                        if (cv2.r < 8) {
                        }
                    }
                    return vy5.a;
                } finally {
                    int saveCount3 = br3.v(ki1Var).getSaveCount();
                    if (saveCount3 != saveCount) {
                        if (saveCount3 <= saveCount) {
                            int i14 = saveCount - saveCount3;
                            for (int i15 = 0; i15 < i14; i15++) {
                                br3.v(ki1Var).save();
                            }
                        } else {
                            br3.v(ki1Var).restoreToCount(saveCount);
                        }
                        int i16 = saveCount3 - saveCount;
                        if (cv2.r < 8) {
                            cv2.r++;
                            Log.w("AureaCanvas", "pilha do Canvas desequilibrada em timeline: " + (i16 > 0 ? "+" : "") + i16 + " (corrigida)");
                        }
                    }
                }
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                xx2 xx2Var2 = (xx2) this.b;
                String str2 = (String) this.c;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, xx2Var2.j() + ": " + str2);
                return vy5.a;
            case 13:
                mq1 mq1Var2 = (mq1) this.b;
                vw2 vw2Var = (vw2) this.c;
                String str3 = (String) obj;
                str3.getClass();
                mq1Var2.O6(vw2Var.a, str3);
                return vy5.a;
            case 14:
                pc2 pc2Var3 = (pc2) this.b;
                nn3 nn3Var2 = (nn3) this.c;
                k82 k82Var = (k82) obj;
                k82Var.getClass();
                if (k82Var.b()) {
                    nn3Var2.setValue(Boolean.TRUE);
                } else if (((Boolean) nn3Var2.getValue()).booleanValue()) {
                    pc2Var3.invoke();
                }
                return vy5.a;
            case rr3.e /* 15 */:
                y44 y44Var = (y44) this.b;
                qr3 qr3Var = (qr3) obj;
                ((fd2) this.c).invoke(Float.valueOf(zh3.m((int) ((Float.intBitsToFloat((int) (qr3Var.a >> 32)) / ((int) (((le5) y44Var).k0 >> 32))) * 3.0f), 0, 2) * 0.5f), Float.valueOf(zh3.m((int) ((Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) / ((int) (((le5) y44Var).k0 & 4294967295L))) * 3.0f), 0, 2) * 0.5f));
                return vy5.a;
            case 16:
                ((ie3) this.b).k(((nd2) this.c).apply(obj));
                return vy5.a;
            case 17:
                c93.Y((u41) this.b, null, new e40((pv5) this.c, null), 1);
                return new me(11);
            case 18:
                pv5 pv5Var = (pv5) this.b;
                pv5 pv5Var2 = (pv5) this.c;
                pv5Var.j.add(pv5Var2);
                return new ub(i, pv5Var, pv5Var2);
            case 19:
                return new ub(16, (pv5) this.b, (lv5) this.c);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                pv5 pv5Var3 = (pv5) this.b;
                ov5 ov5Var = (ov5) this.c;
                pv5Var3.i.add(ov5Var);
                return new ub(i2, pv5Var3, ov5Var);
            case 21:
                ArrayList arrayList3 = (ArrayList) this.b;
                oy3 oy3Var3 = (oy3) this.c;
                yw3 yw3Var3 = (yw3) obj;
                yw3Var3.getClass();
                ew5 ew5Var = (ew5) yw3Var3.a;
                String str4 = (String) yw3Var3.b;
                int iH = oy3Var3.h();
                if (iH == 0) {
                    zEquals = true;
                } else if (iH == 4) {
                    zEquals = ew5Var.d.equals("Distortion zoom");
                } else if (ew5Var.c.ordinal() + 1 == oy3Var3.h()) {
                    zEquals = true;
                } else {
                    zEquals = false;
                }
                if (zEquals) {
                    if (arrayList3.isEmpty()) {
                        objArr = true;
                    } else {
                        int size4 = arrayList3.size();
                        int i17 = 0;
                        while (true) {
                            if (i17 < size4) {
                                Object obj2 = arrayList3.get(i17);
                                i17++;
                                if (!z85.V(str4, (String) obj2, false)) {
                                    objArr = false;
                                }
                            } else {
                                objArr = true;
                            }
                        }
                    }
                    if (objArr != false) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 22:
                c82 c82Var = (c82) this.b;
                nn3 nn3Var3 = (nn3) this.c;
                ew5 ew5Var2 = (ew5) obj;
                ew5Var2.getClass();
                c82.a(c82Var);
                nn3Var3.setValue(Integer.valueOf(ew5Var2.a));
                return vy5.a;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                z33 z33Var = (z33) this.b;
                nn3 nn3Var4 = (nn3) this.c;
                ((wf1) obj).getClass();
                lx0 lx0Var = new lx0(5, z33Var, nn3Var4);
                z33Var.a(lx0Var);
                return new ub(18, z33Var, lx0Var);
            case 24:
                n75 n75Var = (n75) this.b;
                cy5 cy5Var = (cy5) this.c;
                fy5 fy5Var = (fy5) obj;
                synchronized (((rh4) n75Var.b)) {
                    try {
                        boolean zB = fy5Var.b();
                        l83 l83Var = (l83) n75Var.c;
                        if (zB) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return vy5.a;
            case 25:
                fz5 fz5Var = (fz5) this.b;
                rc2 rc2Var = (rc2) this.c;
                ((Long) obj).getClass();
                float f2 = fz5Var.e;
                fz5Var.e = 0.0f;
                rc2Var.invoke(Float.valueOf(f2));
                return vy5.a;
            case 26:
                ((rc2) this.b).invoke(new yw3(Boolean.FALSE, new f16((fd2) this.c, ((Float) obj).floatValue(), 2)));
                return vy5.a;
            case 27:
                mq1 mq1Var3 = (mq1) this.b;
                f16 f16Var = new f16((fd2) this.c, ((Float) obj).floatValue(), 1);
                Set set = mq1.N6;
                mq1Var3.B1(f16Var, false);
                return vy5.a;
            default:
                j66 j66Var = (j66) this.b;
                View view = (View) this.c;
                er2 er2Var = j66Var.u;
                if (j66Var.t == 0) {
                    int i18 = f36.a;
                    z26.f(view, er2Var);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(er2Var);
                    f36.c(view, er2Var);
                }
                j66Var.t++;
                return new ub(19, j66Var, view);
        }
    }

    public /* synthetic */ fz4(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
