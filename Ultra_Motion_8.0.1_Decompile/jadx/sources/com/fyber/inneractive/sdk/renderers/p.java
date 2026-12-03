package com.fyber.inneractive.sdk.renderers;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes10.dex */
public final class p implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r f60583a;

    public p(r rVar) {
        this.f60583a = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        r rVar = this.f60583a;
        if (rVar.f60593t != null) {
            IAlog.a("%sIdle state reached!", IAlog.a(rVar));
            com.fyber.inneractive.sdk.ui.controller.b bVar = this.f60583a.f60552k;
            if (bVar != null) {
                ((com.fyber.inneractive.sdk.player.controller.s) bVar).j(true);
            }
            this.f60583a.f60593t = null;
        }
    }
}
