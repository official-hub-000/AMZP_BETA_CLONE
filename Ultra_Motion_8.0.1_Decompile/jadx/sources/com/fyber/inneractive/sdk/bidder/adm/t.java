package com.fyber.inneractive.sdk.bidder.adm;

import com.fyber.inneractive.sdk.flow.c0;

/* JADX INFO: loaded from: classes8.dex */
public final class t implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c0 f56912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.config.global.r f56913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ y f56914c;

    public t(y yVar, c0 c0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        this.f56914c = yVar;
        this.f56912a = c0Var;
        this.f56913b = rVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f56914c.a(this.f56912a, this.f56913b);
    }
}
