package com.fyber.inneractive.sdk.util;

import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object[] f60789a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.web.e f60790b;

    public c(com.fyber.inneractive.sdk.web.e eVar) {
        this.f60790b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f60790b.getClass();
        com.fyber.inneractive.sdk.web.e eVar = this.f60790b;
        boolean z2 = eVar.f60895f;
        if (z2) {
            return;
        }
        d dVar = new d(eVar);
        eVar.f60893d = dVar;
        if (z2) {
            return;
        }
        try {
            eVar.f60890a.execute(dVar);
        } catch (NullPointerException e2) {
            IAlog.f("AsyncTaskExecutor : execute(): Unable to execute the null task: %s", e2.getMessage());
        } catch (RejectedExecutionException e3) {
            IAlog.f("AsyncTaskExecutor : execute(): Unable to execute the task: %s", e3.getMessage());
        }
    }
}
