package com.fyber.inneractive.sdk.player.controller;

import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes10.dex */
public final class k implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f58266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f58267b;

    public k(f fVar, boolean z2) {
        this.f58267b = fVar;
        this.f58266a = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        q qVar = this.f58267b;
        if (qVar.f58279g) {
            return;
        }
        try {
            Iterator it = qVar.f58274b.iterator();
            while (it.hasNext()) {
                ((p) it.next()).c(this.f58266a);
            }
        } catch (Exception e2) {
            if (IAlog.f60776a <= 3) {
                q qVar2 = this.f58267b;
                qVar2.getClass();
                IAlog.a("%sonPlayerError callback threw an exception!", e2, IAlog.a(qVar2));
            }
        }
    }
}
