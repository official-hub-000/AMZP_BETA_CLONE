package defpackage;

import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.a;
import com.aurea.editor.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dn0 implements gd2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ mq1 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dn0(long j, int i, mq1 mq1Var, sn1[] sn1VarArr) {
        this.b = j;
        this.d = i;
        this.c = mq1Var;
        this.e = sn1VarArr;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3 = this.a;
        jj3 jj3Var = jj3.a;
        long j = 0;
        wj0 wj0Var = zz0.a;
        vy5 vy5Var = vy5.a;
        boolean z = false;
        Object obj4 = this.e;
        switch (i3) {
            case 0:
                sn1[] sn1VarArr = (sn1[]) obj4;
                rc2 rc2Var = (rc2) obj;
                rc2 rc2Var2 = (rc2) obj2;
                pc2 pc2Var = (pc2) obj3;
                rc2Var.getClass();
                rc2Var2.getClass();
                pc2Var.getClass();
                ii4 ii4Var = new ii4();
                e7 e7Var = new e7(3, rc2Var);
                mq1 mq1Var = this.c;
                sn1 sn1Var = new sn1(e7Var, new o7(ii4Var, rc2Var2, sn1VarArr, mq1Var, 6), new h((Object) ii4Var, (Object) pc2Var, (Object) sn1VarArr, mq1Var, 5), this.b, this.d, true);
                ii4Var.a = sn1Var;
                sn1 sn1VarM2 = mq1Var.M2();
                if (sn1VarM2 != null) {
                    sn1VarM2.c.invoke();
                }
                if (mq1Var.t3()) {
                    mq1Var.H5();
                }
                sn1VarArr[0] = sn1Var;
                mq1Var.y6.setValue(sn1Var);
                return vy5Var;
            case 1:
                ArrayList arrayList = (ArrayList) obj4;
                f01 f01Var = (f01) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((rq0) obj).getClass();
                if (f01Var.Y(iIntValue & 1, (iIntValue & 17) != 16)) {
                    if (arrayList.isEmpty()) {
                        f01Var.h0(1486092400);
                        u80.x(R.string.panel_nao_ha_outra_camada_possa_recortar, 0, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(-1175704740);
                        f01Var.s(false);
                    }
                    f01Var.h0(1486095595);
                    int size = arrayList.size();
                    int i4 = 0;
                    int i5 = 0;
                    while (true) {
                        long j2 = this.b;
                        if (i5 < size) {
                            Object obj5 = arrayList.get(i5);
                            int i6 = i5 + 1;
                            int i7 = i4 + 1;
                            if (i4 < 0) {
                                ue6.Q();
                                throw null;
                            }
                            xx2 xx2Var = (xx2) obj5;
                            wj0 wj0Var2 = ay2.d;
                            long j3 = j;
                            int i8 = xx2Var.b;
                            wj0Var2.getClass();
                            ay2 ay2VarJ = wj0.j(i8);
                            char c = ay2VarJ.c;
                            f01Var.h0(1486098991);
                            String strJ = xx2Var.j();
                            if (strJ.length() == 0) {
                                strJ = cj3.b0(ay2VarJ.b(), f01Var);
                            }
                            f01Var.s(z);
                            String str = "matte.layer." + i4;
                            boolean z2 = j2 == xx2Var.a ? true : z;
                            mq1 mq1Var2 = this.c;
                            boolean zJ = f01Var.j(mq1Var2) | f01Var.j(xx2Var);
                            int i9 = this.d;
                            boolean zF = zJ | f01Var.f(i9);
                            Object objT = f01Var.T();
                            if (zF || objT == wj0Var) {
                                objT = new pp(mq1Var2, xx2Var, i9, 4);
                                f01Var.q0(objT);
                            }
                            f01 f01Var2 = f01Var;
                            sx3.c(c, strJ, str, null, z2, false, false, (pc2) objT, f01Var2, 0, 104);
                            f01Var = f01Var2;
                            i5 = i6;
                            i4 = i7;
                            j = j3;
                            z = false;
                        } else {
                            long j4 = j;
                            boolean z3 = z;
                            f01 f01Var3 = f01Var;
                            f01Var3.s(z3);
                            wj3.i(f01Var3, d.h(jj3Var, 4.0f));
                            if (j2 != j4) {
                                i = 1486106060;
                                i2 = R.string.panel_camada_escolhida_recorta_esta_some_tela;
                            } else {
                                i = 1486108489;
                                i2 = R.string.panel_pela_forma_aparece_onde_outra_camada;
                            }
                            f60.I(z3 ? 1 : 0, f01Var3, u42.i(i, i2, f01Var3, f01Var3, z3));
                        }
                    }
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 2:
                Integer num = (Integer) obj4;
                f01 f01Var4 = (f01) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ao4) obj).getClass();
                if (f01Var4.Y(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    String strB0 = cj3.b0(R.string.puppet_sway_delete, f01Var4);
                    mj3 mj3VarA = a.a(jj3Var, "fx.puppet.swayDelete");
                    mq1 mq1Var3 = this.c;
                    boolean zJ2 = f01Var4.j(mq1Var3);
                    long j5 = this.b;
                    boolean zG = zJ2 | f01Var4.g(j5);
                    int i10 = this.d;
                    boolean zF2 = f01Var4.f(i10) | zG | f01Var4.h(num);
                    Object objT2 = f01Var4.T();
                    if (zF2 || objT2 == wj0Var) {
                        of4 of4Var = new of4(mq1Var3, j5, i10, num, 2);
                        f01Var4.q0(of4Var);
                        objT2 = of4Var;
                    }
                    f60.H(432, 0, f01Var4, (pc2) objT2, mj3VarA, strB0, false);
                } else {
                    f01Var4.b0();
                }
                return vy5Var;
            default:
                fa1 fa1Var = (fa1) obj4;
                f01 f01Var5 = (f01) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((o72) obj).getClass();
                if (f01Var5.Y(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String strB1 = cj3.b0(R.string.cutout_brush_add, f01Var5);
                    boolean z4 = (kn4.a() || kn4.b()) ? false : true;
                    long j6 = vp.e;
                    Object objT3 = f01Var5.T();
                    Object obj6 = objT3;
                    if (objT3 == wj0Var) {
                        y64 y64Var = new y64(18);
                        f01Var5.q0(y64Var);
                        obj6 = y64Var;
                    }
                    pn4.b(strB1, "fx.roto.object", z4, j6, (pc2) obj6, f01Var5, 24624, 0);
                    String strB2 = cj3.b0(R.string.cutout_brush_subtract, f01Var5);
                    boolean z5 = kn4.a() && !kn4.b();
                    long j7 = vp.c;
                    Object objT4 = f01Var5.T();
                    Object obj7 = objT4;
                    if (objT4 == wj0Var) {
                        y64 y64Var2 = new y64(19);
                        f01Var5.q0(y64Var2);
                        obj7 = y64Var2;
                    }
                    pn4.b(strB2, "fx.roto.background", z5, j7, (pc2) obj7, f01Var5, 24624, 0);
                    String strB3 = cj3.b0(R.string.roto_refine_local, f01Var5);
                    boolean zB = kn4.b();
                    Object objT5 = f01Var5.T();
                    Object obj8 = objT5;
                    if (objT5 == wj0Var) {
                        y64 y64Var3 = new y64(20);
                        f01Var5.q0(y64Var3);
                        obj8 = y64Var3;
                    }
                    pn4.b(strB3, "fx.roto.refine", zB, 0L, (pc2) obj8, f01Var5, 24624, 8);
                    if (fa1Var.h > 0) {
                        f01Var5.h0(-1135478534);
                        String strB4 = cj3.b0(R.string.roto_undo, f01Var5);
                        mq1 mq1Var4 = this.c;
                        boolean zJ3 = f01Var5.j(mq1Var4);
                        long j8 = this.b;
                        boolean zG2 = zJ3 | f01Var5.g(j8);
                        int i11 = this.d;
                        boolean zF3 = zG2 | f01Var5.f(i11);
                        Object objT6 = f01Var5.T();
                        if (zF3 || objT6 == wj0Var) {
                            c7 c7Var = new c7(mq1Var4, j8, i11, 10);
                            f01Var5.q0(c7Var);
                            objT6 = c7Var;
                        }
                        pn4.b(strB4, "fx.roto.undo", false, 0L, (pc2) objT6, f01Var5, 48, 12);
                        f01Var5.s(false);
                    } else {
                        f01Var5.h0(-839924165);
                        f01Var5.s(false);
                    }
                } else {
                    f01Var5.b0();
                }
                return vy5Var;
        }
    }

    public /* synthetic */ dn0(fa1 fa1Var, mq1 mq1Var, long j, int i) {
        this.e = fa1Var;
        this.c = mq1Var;
        this.b = j;
        this.d = i;
    }

    public /* synthetic */ dn0(mq1 mq1Var, long j, int i, Integer num) {
        this.c = mq1Var;
        this.b = j;
        this.d = i;
        this.e = num;
    }

    public /* synthetic */ dn0(ArrayList arrayList, long j, mq1 mq1Var, int i) {
        this.e = arrayList;
        this.b = j;
        this.c = mq1Var;
        this.d = i;
    }
}
