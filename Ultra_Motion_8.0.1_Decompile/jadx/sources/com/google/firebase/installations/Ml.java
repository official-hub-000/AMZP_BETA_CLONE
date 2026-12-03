package com.google.firebase.installations;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
class Ml implements CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f64351n;
    private final TaskCompletionSource rl;

    public Ml(fuX fux, TaskCompletionSource taskCompletionSource) {
        this.f64351n = fux;
        this.rl = taskCompletionSource;
    }

    @Override // com.google.firebase.installations.CN3
    public boolean n(Exception exc) {
        this.rl.trySetException(exc);
        return true;
    }

    @Override // com.google.firebase.installations.CN3
    public boolean rl(X7.Ml ml) {
        if (!ml.gh() || this.f64351n.J2(ml)) {
            return false;
        }
        this.rl.setResult(Wre.n().rl(ml.rl()).nr(ml.t()).t(ml.KN()).n());
        return true;
    }
}
