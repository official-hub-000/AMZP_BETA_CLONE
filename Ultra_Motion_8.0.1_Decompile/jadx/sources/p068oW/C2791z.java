package p068oW;

import android.content.Context;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: renamed from: oW.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class C2791z implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ TaskCompletionSource f75340n;
    private final /* synthetic */ Context rl;

    C2791z(QJ qj, TaskCompletionSource taskCompletionSource, Context context) {
        this.f75340n = taskCompletionSource;
        this.rl = context;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        this.f75340n.setException(exc);
        QJ.nr(this.rl);
    }
}
