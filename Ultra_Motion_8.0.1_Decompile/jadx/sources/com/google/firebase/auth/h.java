package com.google.firebase.auth;

import android.util.Log;
import com.alightcreative.time.Kw.znsSxz;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes7.dex */
final class h implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ Pl f63960n;
    private final /* synthetic */ String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f63961t;

    h(FirebaseAuth firebaseAuth, Pl pl, String str) {
        this.f63960n = pl;
        this.rl = str;
        this.f63961t = firebaseAuth;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        if (!task.isSuccessful()) {
            Exception exception = task.getException();
            Log.e("FirebaseAuth", "Error while validating application identity: " + (exception != null ? exception.getMessage() : ""));
            if (exception != null && p068oW.s4.xMQ(exception)) {
                FirebaseAuth.U((FirebaseException) exception, this.f63960n, this.rl);
                return;
            }
            Log.e("FirebaseAuth", znsSxz.jvKRmuV);
        }
        this.f63961t.M(this.f63960n, (p068oW.mz) task.getResult());
    }
}
