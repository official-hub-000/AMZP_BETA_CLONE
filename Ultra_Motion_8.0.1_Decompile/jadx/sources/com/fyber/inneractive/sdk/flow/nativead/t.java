package com.fyber.inneractive.sdk.flow.nativead;

import android.net.Uri;
import com.fyber.inneractive.sdk.network.f0;

/* JADX INFO: loaded from: classes4.dex */
public final class t implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.response.nativead.f f57581a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s f57582b;

    public t(com.fyber.inneractive.sdk.response.nativead.f fVar, s sVar) {
        this.f57581a = fVar;
        this.f57582b = sVar;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        Uri uri = (Uri) obj;
        if (exc instanceof com.fyber.inneractive.sdk.network.g) {
            return;
        }
        if (exc != null || uri == null) {
            this.f57582b.a(null, exc, this.f57581a);
            return;
        }
        s sVar = this.f57582b;
        com.fyber.inneractive.sdk.response.nativead.f fVar = this.f57581a;
        sVar.a(new g(fVar.f60692a, uri), null, fVar);
    }
}
