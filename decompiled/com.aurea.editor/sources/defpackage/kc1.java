package defpackage;

import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;

/* JADX INFO: loaded from: classes.dex */
public final class kc1 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kc1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                f01 f01Var = (f01) obj;
                ((Number) obj2).intValue();
                f01Var.h0(666084174);
                String str = ((nj5) obj3).b;
                f01Var.s(false);
                return str;
            case 1:
                f01 f01Var2 = (f01) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (f01Var2.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((dy0) obj3).a(o72.a, f01Var2, 6);
                } else {
                    f01Var2.b0();
                }
                return vy5.a;
            case 2:
                f01 f01Var3 = (f01) obj;
                ((Number) obj2).intValue();
                f01Var3.h0(950061013);
                String strValueOf = String.valueOf(((TextClassification) obj3).getLabel());
                f01Var3.s(false);
                return strValueOf;
            default:
                f01 f01Var4 = (f01) obj;
                ((Number) obj2).intValue();
                f01Var4.h0(-1376593684);
                String string = ((RemoteAction) obj3).getTitle().toString();
                f01Var4.s(false);
                return string;
        }
    }
}
