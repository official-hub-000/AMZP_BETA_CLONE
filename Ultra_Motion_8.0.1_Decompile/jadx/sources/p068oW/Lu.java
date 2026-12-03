package p068oW;

import android.app.Activity;
import android.util.Log;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes9.dex */
final class Lu implements OnFailureListener {
    private final /* synthetic */ P J2;
    private final /* synthetic */ s4 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final /* synthetic */ boolean f75280O;
    private final /* synthetic */ TaskCompletionSource Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f75281n;
    private final /* synthetic */ boolean nr;
    private final /* synthetic */ String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ Activity f75282t;

    Lu(s4 s4Var, FirebaseAuth firebaseAuth, String str, Activity activity, boolean z2, boolean z3, P p2, TaskCompletionSource taskCompletionSource) {
        this.f75281n = firebaseAuth;
        this.rl = str;
        this.f75282t = activity;
        this.nr = z2;
        this.f75280O = z3;
        this.J2 = p2;
        this.Uo = taskCompletionSource;
        this.KN = s4Var;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        Log.e(s4.rl, "Failed to get reCAPTCHA enterprise token: " + exc.getMessage() + "\n\n Using fallback methods.");
        if (this.f75281n.a().nr("PHONE_PROVIDER")) {
            this.KN.t(this.f75281n, this.rl, this.f75282t, this.nr, this.f75280O, this.J2, this.Uo);
        } else {
            this.Uo.setResult(new O().rl());
        }
    }
}
