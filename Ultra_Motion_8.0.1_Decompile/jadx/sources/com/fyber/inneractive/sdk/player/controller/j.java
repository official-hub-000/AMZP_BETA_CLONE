package com.fyber.inneractive.sdk.player.controller;

import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Exception f58264a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f58265b;

    public j(q qVar, com.fyber.inneractive.sdk.player.mediaplayer.o oVar) {
        this.f58265b = qVar;
        this.f58264a = oVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q qVar = this.f58265b;
        if (qVar.f58279g) {
            return;
        }
        try {
            Iterator it = qVar.f58274b.iterator();
            while (it.hasNext()) {
                ((p) it.next()).a((com.fyber.inneractive.sdk.player.mediaplayer.o) this.f58264a);
            }
        } catch (Exception e2) {
            if (IAlog.f60776a <= 3) {
                q qVar2 = this.f58265b;
                qVar2.getClass();
                IAlog.a("%sonPlayerError callback threw an exception!", e2, IAlog.a(qVar2));
            }
        }
    }
}
