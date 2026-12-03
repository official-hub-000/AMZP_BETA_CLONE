package p068oW;

import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.p002firebaseauthapi.zzaei;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaAction;

/* JADX INFO: loaded from: classes9.dex */
final class Ln implements Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f75278n;
    private final /* synthetic */ Continuation nr;
    private final /* synthetic */ M rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ RecaptchaAction f75279t;

    Ln(String str, M m2, RecaptchaAction recaptchaAction, Continuation continuation) {
        this.f75278n = str;
        this.rl = m2;
        this.f75279t = recaptchaAction;
        this.nr = continuation;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        if (task.isSuccessful() || !zzaei.zzc((Exception) Preconditions.checkNotNull(task.getException()))) {
            return task;
        }
        if (Log.isLoggable("RecaptchaCallWrapper", 4)) {
            Log.i("RecaptchaCallWrapper", "Invalid token - Refreshing Recaptcha Enterprise config and fetching new token for tenant " + this.f75278n);
        }
        return this.rl.rl(this.f75278n, Boolean.TRUE, this.f75279t).continueWithTask(this.nr);
    }
}
