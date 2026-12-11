package defpackage;

import android.content.Context;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public abstract class zi extends ej {
    public fj buildClient(Context context, Looper looper, qj0 qj0Var, Object obj, f11 f11Var, ps3 ps3Var) {
        throw new UnsupportedOperationException("buildClient must be implemented");
    }

    @Deprecated
    public fj buildClient(Context context, Looper looper, qj0 qj0Var, Object obj, lg2 lg2Var, mg2 mg2Var) {
        return buildClient(context, looper, qj0Var, obj, (f11) lg2Var, (ps3) mg2Var);
    }
}
