package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class ne extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ g54 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne(g54 g54Var, int i) {
        super(1);
        this.a = i;
        this.b = g54Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        g54 g54Var = this.b;
        switch (i) {
            case 0:
                dy2 dy2VarN = ((dy2) obj).n();
                dy2VarN.getClass();
                g54Var.n(dy2VarN);
                break;
            case 1:
                g54Var.m58setPopupContentSizefhxjrPA(new yr2(((yr2) obj).a));
                g54Var.o();
                break;
            default:
                pc2 pc2Var = (pc2) obj;
                Handler handler = g54Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = g54Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new q3(pc2Var, 5));
                    }
                } else {
                    pc2Var.invoke();
                }
                break;
        }
        return vy5Var;
    }
}
