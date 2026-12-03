package com.google.firebase.iid;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class j implements Executor {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final Executor f64334n = new j();

    private j() {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
