package com.ironsource;

import android.os.Handler;

/* JADX INFO: loaded from: classes6.dex */
final class U6 implements InterfaceC2231ig {
    private final Handler a;

    public U6(Handler handler) {
        myobfuscated.Rk0.j.j(handler, "handler");
        this.a = handler;
    }

    @Override // com.ironsource.InterfaceC2231ig
    public void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "task");
        this.a.post(runnable);
    }

    @Override // com.ironsource.InterfaceC2231ig
    public boolean a() {
        return Thread.currentThread() == this.a.getLooper().getThread();
    }
}
