package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ca5(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        String strC0;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ma5.a((sb5) obj3, (f01) obj, wj3.D(1));
                return vy5Var;
            case 1:
                ((Integer) obj2).getClass();
                ph5.c((bi5) obj3, (f01) obj, wj3.D(9));
                return vy5Var;
            case 2:
                ((Integer) obj2).getClass();
                ((cm5) obj3).a(wj3.D(1), (f01) obj);
                return vy5Var;
            case 3:
                ke3 ke3Var = (ke3) obj3;
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    e61.a((char) 63271, 18.0f, ke3Var.b, null, false, f01Var, 54, 24);
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 4:
                List list = ((i06) obj3).o;
                f01 f01Var2 = (f01) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (f01Var2.Y(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    if (list.isEmpty()) {
                        strC0 = u42.i(1533708464, R.string.panel_parada_toque_trilho_animar, f01Var2, f01Var2, false);
                    } else {
                        f01Var2.h0(1533710482);
                        strC0 = cj3.c0(R.string.edt_vec_shape_keys, new Object[]{Integer.valueOf(list.size())}, f01Var2);
                        f01Var2.s(false);
                    }
                    String str = strC0;
                    et.a.getClass();
                    ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)), f01Var2, 0, 0, 65534);
                } else {
                    f01Var2.b0();
                }
                return vy5Var;
            case 5:
                return new rr2(((long) ((k00) obj3).a(0, (int) (((yr2) obj).a >> 32), (ey2) obj2)) << 32);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new rr2(((long) ((l00) obj3).a(0, (int) (((yr2) obj).a & 4294967295L))) & 4294967295L);
            default:
                return new rr2(((i8) obj3).a(0L, ((yr2) obj).a, (ey2) obj2));
        }
    }

    public /* synthetic */ ca5(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
