package com.fyber.inneractive.sdk.player.controller;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes10.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ i f58262a;

    public h(i iVar) {
        this.f58262a = iVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        x xVar = this.f58262a.f58263a.f58276d;
        if (xVar != null) {
            z zVar = xVar.f58300a;
            zVar.getClass();
            IAlog.a("%s onTextureViewDestroyed", IAlog.a(zVar));
        }
    }
}
