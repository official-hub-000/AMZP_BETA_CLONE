package com.google.firebase.storage;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes4.dex */
class w6 implements Runnable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private O6.w6 f64705O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private o f64706n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TaskCompletionSource f64707t;

    public w6(o oVar, TaskCompletionSource taskCompletionSource) {
        Preconditions.checkNotNull(oVar);
        Preconditions.checkNotNull(taskCompletionSource);
        this.f64706n = oVar;
        this.f64707t = taskCompletionSource;
        I28 i28Ty = oVar.ty();
        this.f64705O = new O6.w6(i28Ty.n().qie(), i28Ty.t(), i28Ty.rl(), i28Ty.gh());
    }

    @Override // java.lang.Runnable
    public void run() {
        X3O.j jVar = new X3O.j(this.f64706n.HI(), this.f64706n.J2());
        this.f64705O.nr(jVar);
        jVar.n(this.f64707t, null);
    }
}
