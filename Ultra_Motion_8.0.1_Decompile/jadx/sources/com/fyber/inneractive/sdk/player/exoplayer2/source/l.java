package com.fyber.inneractive.sdk.player.exoplayer2.source;

import com.fyber.inneractive.sdk.player.controller.b0;
import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IOException f59722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f59723b;

    public l(p pVar, IOException iOException) {
        this.f59723b = pVar;
        this.f59722a = iOException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        b0 b0Var = this.f59723b.f59750e;
        IOException iOException = this.f59722a;
        if (((com.fyber.inneractive.sdk.player.controller.f) b0Var.f58228a.get()) != null) {
            iOException.getCause();
        }
    }
}
