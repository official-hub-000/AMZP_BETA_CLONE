package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a40 implements fd2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ ny3 e;

    public /* synthetic */ a40(float f, nn3 nn3Var, nn3 nn3Var2, ny3 ny3Var) {
        this.b = f;
        this.c = nn3Var;
        this.d = nn3Var2;
        this.e = ny3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        List list;
        int iIndexOf;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny3 ny3Var = this.e;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.c;
        float f = this.b;
        u44 u44Var = (u44) obj;
        switch (i) {
            case 0:
                u44Var.getClass();
                u44Var.a();
                ny3Var.i(Float.intBitsToFloat((int) (((qr3) obj2).a & 4294967295L)) + ny3Var.h());
                Integer num = (Integer) nn3Var2.getValue();
                if (num != null && (list = (List) nn3Var.getValue()) != null && (iIndexOf = list.indexOf(num)) >= 0) {
                    if (ny3Var.h() > f / 2.0f && iIndexOf < list.size() - 1) {
                        ArrayList arrayList = new ArrayList(list);
                        int i2 = iIndexOf + 1;
                        arrayList.set(iIndexOf, list.get(i2));
                        arrayList.set(i2, num);
                        nn3Var.setValue(arrayList);
                        ny3Var.i(ny3Var.h() - f);
                    } else if (ny3Var.h() < (-f) / 2.0f && iIndexOf > 0) {
                        ArrayList arrayList2 = new ArrayList(list);
                        int i3 = iIndexOf - 1;
                        arrayList2.set(iIndexOf, list.get(i3));
                        arrayList2.set(i3, num);
                        nn3Var.setValue(arrayList2);
                        ny3Var.i(ny3Var.h() + f);
                    }
                }
                break;
            default:
                float fFloatValue = ((Float) obj2).floatValue();
                u44Var.getClass();
                u44Var.a();
                ny3Var.i(ny3Var.h() - fFloatValue);
                int iH = (int) (ny3Var.h() / f);
                if (iH != 0) {
                    ny3Var.i(ny3Var.h() - (iH * f));
                    ((rc2) nn3Var2.getValue()).invoke(Integer.valueOf(((Number) nn3Var.getValue()).intValue() + iH));
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ a40(ny3 ny3Var, float f, nn3 nn3Var, nn3 nn3Var2) {
        this.e = ny3Var;
        this.b = f;
        this.c = nn3Var;
        this.d = nn3Var2;
    }
}
