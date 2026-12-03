package com.fyber.inneractive.sdk.player;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f60138a;

    public g(h hVar) {
        this.f60138a = hVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        h hVar = this.f60138a;
        hVar.getClass();
        IAlog.a("player progress monitor: run started", new Object[0]);
        int iB = hVar.f60139a.b();
        if (!hVar.f60142d) {
            IAlog.a("run: 2 seconds passed? played for %d since last play started", Integer.valueOf(iB));
            if (iB >= 2000) {
                IAlog.a("run: setting played 2 seconds flag", new Object[0]);
                hVar.f60142d = true;
            }
        }
        hVar.f60139a.a(iB);
    }
}
