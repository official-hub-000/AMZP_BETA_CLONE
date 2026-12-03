package com.fyber.inneractive.sdk.config;

import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class q implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s f57214a;

    public q(s sVar) {
        this.f57214a = sVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        s sVar = this.f57214a;
        Iterator it = sVar.f57269c.iterator();
        while (it.hasNext()) {
            ((r) it.next()).onGlobalConfigChanged(sVar, sVar.f57268b);
        }
    }
}
