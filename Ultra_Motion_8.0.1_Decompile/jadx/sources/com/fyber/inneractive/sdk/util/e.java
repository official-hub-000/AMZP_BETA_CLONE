package com.fyber.inneractive.sdk.util;

import android.os.Handler;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveInfrastructureError;
import com.safedk.android.internal.partials.DTExchangeNetworkBridge;

/* JADX INFO: loaded from: classes5.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f60796a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.web.e f60797b;

    public e(com.fyber.inneractive.sdk.web.e eVar, String str) {
        this.f60797b = eVar;
        this.f60796a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        com.fyber.inneractive.sdk.web.e eVar = this.f60797b;
        Object obj = this.f60796a;
        eVar.getClass();
        String str = (String) obj;
        String str2 = s.a() ? com.safedk.android.analytics.brandsafety.creatives.discoveries.d.f66023v : com.safedk.android.analytics.brandsafety.creatives.discoveries.d.f66022u;
        if (!TextUtils.isEmpty(str) && !eVar.f60890a.isTerminated() && !eVar.f60890a.isShutdown()) {
            if (TextUtils.isEmpty(eVar.f60900k)) {
                eVar.f60901l.f60929p = str2.concat("wv.inner-active.mobi/");
            } else {
                eVar.f60901l.f60929p = str2 + eVar.f60900k;
            }
            if (eVar.f60895f) {
                return;
            }
            com.fyber.inneractive.sdk.web.i iVar = eVar.f60901l;
            com.fyber.inneractive.sdk.web.m mVar = iVar.f60915b;
            if (mVar != null) {
                DTExchangeNetworkBridge.webviewLoadDataWithBaseURL(mVar, iVar.f60929p, str, "text/html", "utf-8", null);
                eVar.f60901l.f60930q = str;
            } else {
                InneractiveInfrastructureError inneractiveInfrastructureError = new InneractiveInfrastructureError(InneractiveErrorCode.SDK_INTERNAL_ERROR, com.fyber.inneractive.sdk.flow.i.COULD_NOT_LOAD_TO_WEBVIEW);
                com.fyber.inneractive.sdk.web.g gVar = iVar.f60919f;
                if (gVar != null) {
                    gVar.a(iVar, inneractiveInfrastructureError);
                }
                iVar.b(true);
            }
        } else if (!eVar.f60890a.isTerminated() && !eVar.f60890a.isShutdown()) {
            com.fyber.inneractive.sdk.web.i iVar2 = eVar.f60901l;
            InneractiveInfrastructureError inneractiveInfrastructureError2 = new InneractiveInfrastructureError(InneractiveErrorCode.SDK_INTERNAL_ERROR, com.fyber.inneractive.sdk.flow.i.EMPTY_FINAL_HTML);
            com.fyber.inneractive.sdk.web.g gVar2 = iVar2.f60919f;
            if (gVar2 != null) {
                gVar2.a(iVar2, inneractiveInfrastructureError2);
            }
            iVar2.b(true);
        }
        eVar.f60895f = true;
        eVar.f60890a.shutdownNow();
        Handler handler = eVar.f60891b;
        if (handler != null) {
            d dVar = eVar.f60893d;
            if (dVar != null) {
                handler.removeCallbacks(dVar);
            }
            e eVar2 = eVar.f60892c;
            if (eVar2 != null) {
                eVar.f60891b.removeCallbacks(eVar2);
            }
            eVar.f60891b = null;
        }
        eVar.f60901l.f60928o = null;
    }
}
