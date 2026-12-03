package com.fyber.inneractive.sdk.player.mediaplayer;

import com.fyber.inneractive.sdk.player.controller.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.player.enums.b f60150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f60151b;

    public d(p pVar, com.fyber.inneractive.sdk.player.enums.b bVar) {
        this.f60151b = pVar;
        this.f60150a = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n nVar = this.f60151b.f60172i;
        if (nVar != null) {
            ((q) nVar).a(this.f60150a);
        }
    }
}
