package com.fyber.inneractive.sdk.network;

import okhttp3.Response;

/* JADX INFO: loaded from: classes6.dex */
public final class o1 extends l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Response f58098g;

    public o1(l lVar, Response response) {
        this.f58098g = response;
        this.f58075d = lVar.f58075d;
        this.f58074c = lVar.f58074c;
        this.f58076e = lVar.f58076e;
        this.f58072a = lVar.f58072a;
    }

    @Override // com.fyber.inneractive.sdk.network.l
    public final void a() {
        super.a();
        Response response = this.f58098g;
        if (response != null) {
            response.close();
        }
    }
}
