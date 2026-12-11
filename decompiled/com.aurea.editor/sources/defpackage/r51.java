package defpackage;

import android.content.Context;
import android.os.CancellationSignal;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface r51 {
    boolean isAvailableOnDevice();

    void onGetCredential(Context context, gf2 gf2Var, CancellationSignal cancellationSignal, Executor executor, p51 p51Var);
}
