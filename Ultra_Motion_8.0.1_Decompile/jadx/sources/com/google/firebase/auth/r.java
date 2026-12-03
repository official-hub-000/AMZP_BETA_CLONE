package com.google.firebase.auth;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes8.dex */
final class r implements Continuation {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f64022n;
    private final /* synthetic */ ActionCodeSettings rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseUser f64023t;

    r(FirebaseUser firebaseUser, String str, ActionCodeSettings actionCodeSettings) {
        this.f64022n = str;
        this.rl = actionCodeSettings;
        this.f64023t = firebaseUser;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        return FirebaseAuth.getInstance(this.f64023t.uG()).wTp((String) Preconditions.checkNotNull(((Dsr) task.getResult()).t()), this.f64022n, this.rl);
    }
}
