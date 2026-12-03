package com.fyber.inneractive.sdk.player.controller;

import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f58268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f58269b;

    public l(q qVar, int i2) {
        this.f58269b = qVar;
        this.f58268a = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Iterator it = this.f58269b.f58275c.iterator();
            while (it.hasNext()) {
                ((o) it.next()).a(this.f58268a);
            }
        } catch (Exception e2) {
            if (IAlog.f60776a <= 3) {
                q qVar = this.f58269b;
                qVar.getClass();
                IAlog.a("%sonPlayerProgress callback threw an exception!", e2, IAlog.a(qVar));
            }
        }
    }
}
