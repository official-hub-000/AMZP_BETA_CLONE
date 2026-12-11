package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jf implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pf b;

    public /* synthetic */ jf(pf pfVar, int i) {
        this.a = i;
        this.b = pfVar;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pf pfVar = this.b;
        switch (i) {
            case 0:
                pc2 pc2Var = (pc2) obj;
                View view = pfVar.a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    pc2Var.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        handler2.post(new q3(pc2Var, 2));
                    }
                }
                return vy5Var;
            case 1:
                ActionMode actionMode = pfVar.h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                return vy5Var;
            case 2:
                ActionMode actionMode2 = pfVar.h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                return vy5Var;
            default:
                pfVar.e.d();
                return new m3(pfVar, 4);
        }
    }
}
