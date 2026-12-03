package com.fyber.inneractive.sdk.web;

/* JADX INFO: loaded from: classes5.dex */
public final class p0 implements gm.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f60989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f60990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ v0 f60991c;

    public p0(v0 v0Var, String str, String str2) {
        this.f60991c = v0Var;
        this.f60989a = str;
        this.f60990b = str2;
    }

    @Override // gm.j
    public final void a() {
        v0 v0Var = this.f60991c;
        v0Var.f61014b.a(v0Var.f61015c, new com.fyber.inneractive.sdk.ignite.g(v0Var.f61018f, v0Var.f61016d, v0Var.f61020h.f57732a));
        this.f60991c.d("onShowInstallStarted();");
    }

    @Override // gm.j
    public final void a(String str) {
        v0 v0Var = this.f60991c;
        v0Var.f61014b.m();
        v0Var.d("onInstallationFailed();");
        v0 v0Var2 = this.f60991c;
        v0Var2.f61020h.a(com.fyber.inneractive.sdk.network.t.IGNITE_FLOW_FAILED_TO_INSTALL_APP, this.f60989a, this.f60990b, v0Var2.f61016d);
    }
}
