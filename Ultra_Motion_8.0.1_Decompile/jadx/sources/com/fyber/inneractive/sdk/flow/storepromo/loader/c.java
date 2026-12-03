package com.fyber.inneractive.sdk.flow.storepromo.loader;

import com.google.android.exoplayer2.C;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f57648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f57649b;

    public c(d dVar, String str) {
        this.f57649b = dVar;
        this.f57648a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f fVar = this.f57649b.f57650a;
        String str = this.f57648a;
        com.fyber.inneractive.sdk.flow.storepromo.controller.webview.a aVar = fVar.f57653a;
        if (aVar != null) {
            try {
                DTExchangeNetworkBridge.webviewLoadDataWithBaseURL(aVar, null, str, "text/html", C.UTF8_NAME, null);
            } catch (Throwable th) {
                if (fVar.f57657e != null) {
                    fVar.f57657e.a(com.fyber.inneractive.sdk.network.events.b.WEB_VIEW_CRASH_ERROR, "Unable to load data: " + th.getMessage(), "");
                }
            }
        }
    }
}
