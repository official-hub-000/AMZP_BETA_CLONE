package defpackage;

import android.os.Looper;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class vm4 extends et2 {
    public final /* synthetic */ wm4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vm4(wm4 wm4Var, String[] strArr) {
        super(strArr);
        this.b = wm4Var;
    }

    @Override // defpackage.et2
    public final void a(Set set) {
        tl tlVarD = tl.D();
        um4 um4Var = this.b.u;
        tlVarD.a.getClass();
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            um4Var.run();
        } else {
            tlVarD.E(um4Var);
        }
    }
}
