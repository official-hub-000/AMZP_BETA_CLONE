package com.fyber.inneractive.sdk.player.cache;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f58180a;

    public a(g gVar) {
        this.f58180a = gVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        synchronized (this.f58180a) {
            try {
                g gVar = this.f58180a;
                if (gVar.f58201i == null) {
                    return null;
                }
                gVar.d();
                g gVar2 = this.f58180a;
                int i2 = gVar2.f58203k;
                if (i2 >= 2000 && i2 >= gVar2.f58202j.size()) {
                    this.f58180a.c();
                    this.f58180a.f58203k = 0;
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
