package p068oW;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;

/* JADX INFO: loaded from: classes7.dex */
public final class P {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final P f75294t = new P();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Z f75295n;
    private final QJ rl;

    private P() {
        this(Z.mUb(), QJ.rl());
    }

    private P(Z z2, QJ qj) {
        this.f75295n = z2;
        this.rl = qj;
    }

    public static P J2() {
        return f75294t;
    }

    public final Task O() {
        return this.f75295n.xMQ();
    }

    public final void n(Context context) {
        this.f75295n.n(context);
    }

    public final boolean nr(Activity activity, TaskCompletionSource taskCompletionSource, FirebaseAuth firebaseAuth, FirebaseUser firebaseUser) {
        return this.rl.mUb(activity, taskCompletionSource, firebaseAuth, firebaseUser);
    }

    public final void rl(FirebaseAuth firebaseAuth) {
        this.f75295n.KN(firebaseAuth);
    }

    public final boolean t(Activity activity, TaskCompletionSource taskCompletionSource, FirebaseAuth firebaseAuth) {
        return this.rl.xMQ(activity, taskCompletionSource, firebaseAuth);
    }
}
