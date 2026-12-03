package p068oW;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Wre;
import com.google.firebase.auth.FirebaseAuth;

/* JADX INFO: loaded from: classes3.dex */
final class Pl implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75296n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ C f75297t;

    Pl(C c2, String str) {
        this.f75297t = c2;
        this.f75296n = Preconditions.checkNotEmpty(str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(Wre.ty(this.f75296n));
        if (firebaseAuth.xMQ() != null) {
            Task taskRl = firebaseAuth.rl(true);
            C.KN.v("Token refreshing started", new Object[0]);
            taskRl.addOnFailureListener(new qz(this));
        }
    }
}
