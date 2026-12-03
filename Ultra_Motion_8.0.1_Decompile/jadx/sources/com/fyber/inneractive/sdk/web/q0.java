package com.fyber.inneractive.sdk.web;

import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes8.dex */
public final class q0 implements gm.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ v0 f60993a;

    public q0(v0 v0Var) {
        this.f60993a = v0Var;
    }

    @Override // gm.j
    public final void a() {
        IAlog.a("InternalStoreWebpageController: onCancelError: onReconnectSuccess", new Object[0]);
        v0 v0Var = this.f60993a;
        v0Var.f61014b.a(v0Var.f61015c, new com.fyber.inneractive.sdk.ignite.g(v0Var.f61018f, v0Var.f61016d, v0Var.f61020h.f57732a));
        this.f60993a.d("onShowInstallStarted();");
    }

    @Override // gm.j
    public final void a(String str) {
        IAlog.a("InternalStoreWebpageController: onCancelError: onReconnectFailed: error: %s", str);
    }
}
