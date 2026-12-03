package p068oW;

import android.content.Context;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.AuthResult;

/* JADX INFO: renamed from: oW.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class C2787c implements OnSuccessListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ TaskCompletionSource f75307n;
    private final /* synthetic */ Context rl;

    C2787c(QJ qj, TaskCompletionSource taskCompletionSource, Context context) {
        this.f75307n = taskCompletionSource;
        this.rl = context;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final /* synthetic */ void onSuccess(Object obj) {
        this.f75307n.setResult((AuthResult) obj);
        QJ.nr(this.rl);
    }
}
