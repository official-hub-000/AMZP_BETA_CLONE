package p068oW;

import android.content.Context;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes10.dex */
final class l3D implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ TaskCompletionSource f75318n;
    private final /* synthetic */ Context rl;

    l3D(QJ qj, TaskCompletionSource taskCompletionSource, Context context) {
        this.f75318n = taskCompletionSource;
        this.rl = context;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        this.f75318n.setException(exc);
        QJ.nr(this.rl);
    }
}
