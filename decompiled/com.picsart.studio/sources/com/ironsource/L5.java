package com.ironsource;

import com.ironsource.environment.thread.IronSourceThreadManager;

/* JADX INFO: loaded from: classes6.dex */
final class L5 implements InterfaceC2231ig {
    @Override // com.ironsource.InterfaceC2231ig
    public void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "task");
        IronSourceThreadManager.INSTANCE.getLevelPlayThread().submit(runnable);
    }

    @Override // com.ironsource.InterfaceC2231ig
    public boolean a() {
        return IronSourceThreadManager.INSTANCE.getLevelPlayThread().a();
    }
}
