package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a71 implements fd2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a71(float f, o91 o91Var, ny3 ny3Var, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3) {
        this.b = f;
        this.c = o91Var;
        this.d = ny3Var;
        this.e = nn3Var;
        this.f = nn3Var2;
        this.S = nn3Var3;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj3 = this.S;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.f;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                k81.l((String) obj7, this.b, (String) obj5, (rc2) obj4, (pc2) obj3, (rc2) obj6, (f01) obj, wj3.D(385));
                break;
            case 1:
                String str = ((o91) obj7).a;
                ny3 ny3Var = (ny3) obj5;
                nn3 nn3Var = (nn3) obj6;
                nn3 nn3Var2 = (nn3) obj3;
                u44 u44Var = (u44) obj;
                u44Var.getClass();
                u44Var.a();
                ny3Var.i(Float.intBitsToFloat((int) (((qr3) obj2).a & 4294967295L)) + ny3Var.h());
                List list = (List) ((nn3) obj4).getValue();
                Iterator it = list.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (!rs2.G(((o91) it.next()).a, str)) {
                        i2++;
                    }
                }
                float fH = ny3Var.h();
                float f = this.b;
                if (fH > f / 2.0f && i2 >= 0 && i2 < list.size() - 1) {
                    ((rc2) nn3Var.getValue()).invoke(((w60) nn3Var2.getValue()).e(str, ((o91) list.get(i2 + 1)).a));
                    ny3Var.i(ny3Var.h() - f);
                } else if (ny3Var.h() < (-f) / 2.0f && i2 > 0) {
                    ((rc2) nn3Var.getValue()).invoke(((w60) nn3Var2.getValue()).e(str, ((o91) list.get(i2 - 1)).a));
                    ny3Var.i(ny3Var.h() + f);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                gi5.a((String) obj7, this.b, (yj0) obj6, (String) obj5, (rc2) obj4, (pc2) obj3, (f01) obj, wj3.D(24577));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ a71(String str, float f, yj0 yj0Var, String str2, rc2 rc2Var, pc2 pc2Var, int i) {
        this.c = str;
        this.b = f;
        this.f = yj0Var;
        this.d = str2;
        this.e = rc2Var;
        this.S = pc2Var;
    }

    public /* synthetic */ a71(String str, float f, String str2, rc2 rc2Var, pc2 pc2Var, rc2 rc2Var2, int i) {
        this.c = str;
        this.b = f;
        this.d = str2;
        this.e = rc2Var;
        this.S = pc2Var;
        this.f = rc2Var2;
    }
}
