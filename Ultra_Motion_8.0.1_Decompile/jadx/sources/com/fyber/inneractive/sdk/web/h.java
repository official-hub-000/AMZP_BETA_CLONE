package com.fyber.inneractive.sdk.web;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f60910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.g1 f60911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ i f60912c;

    public h(i iVar, String str, com.fyber.inneractive.sdk.util.g1 g1Var) {
        this.f60912c = iVar;
        this.f60911b = g1Var;
        this.f60910a = str;
    }

    @Override // com.fyber.inneractive.sdk.web.f
    public final String a() {
        return null;
    }

    @Override // com.fyber.inneractive.sdk.web.f
    public final void b() {
    }

    @Override // com.fyber.inneractive.sdk.web.f
    public final String c() {
        return "open";
    }

    @Override // com.fyber.inneractive.sdk.web.f
    public final void d() {
        i iVar = this.f60912c;
        String str = this.f60910a;
        com.fyber.inneractive.sdk.util.g1 g1Var = this.f60911b;
        j1 j1Var = iVar.f60920g;
        if (j1Var != null) {
            com.fyber.inneractive.sdk.util.g0 g0Var = j1Var.a(str, g1Var).f60793a;
        }
    }

    public final String toString() {
        return "action: open url: " + this.f60910a;
    }
}
