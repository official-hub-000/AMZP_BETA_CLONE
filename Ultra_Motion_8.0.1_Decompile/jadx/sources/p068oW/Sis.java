package p068oW;

import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.FirebaseAuthException;

/* JADX INFO: loaded from: classes9.dex */
final class Sis implements OnFailureListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ TaskCompletionSource f75302n;

    Sis(s4 s4Var, TaskCompletionSource taskCompletionSource) {
        this.f75302n = taskCompletionSource;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        Log.e(s4.rl, String.format("Failed to get reCAPTCHA token with error [%s]- calling backend without app verification", exc.getMessage()));
        if ((exc instanceof FirebaseAuthException) && ((FirebaseAuthException) exc).n().endsWith("UNAUTHORIZED_DOMAIN")) {
            this.f75302n.setException(exc);
        } else {
            this.f75302n.setResult(new O().rl());
        }
    }
}
