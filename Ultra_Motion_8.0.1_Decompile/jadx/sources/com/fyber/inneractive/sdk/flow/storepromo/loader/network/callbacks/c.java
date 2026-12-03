package com.fyber.inneractive.sdk.flow.storepromo.loader.network.callbacks;

import com.fyber.inneractive.sdk.flow.storepromo.loader.g;
import com.fyber.inneractive.sdk.network.f0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f57695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f57696b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57697c;

    public c(g gVar, String str) {
        this.f57695a = gVar;
        this.f57697c = str;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        String message;
        boolean z3;
        String str = (String) obj;
        if (this.f57696b) {
            IAlog.a("StorePromoTemplateCallback: onNetworkResult: the cached response was applied and this one being cached", new Object[0]);
            return;
        }
        IAlog.a("StorePromoTemplateCallback: onNetworkResult: fromCache: " + z2, new Object[0]);
        this.f57696b = true;
        if (str != null && exc == null) {
            g gVar = this.f57695a;
            gVar.getClass();
            IAlog.a("StorePromoResourcesLoader: onTemplateDownloaded", new Object[0]);
            gVar.f57662d.f57703c = str;
            gVar.a(null, false, null, null);
            return;
        }
        if (exc != null) {
            message = exc.getMessage() != null ? exc.getMessage() : exc.toString();
        } else {
            message = "";
        }
        String str2 = "Unable download store promo template, error: " + message;
        g gVar2 = this.f57695a;
        com.fyber.inneractive.sdk.flow.storepromo.events.a aVar = com.fyber.inneractive.sdk.flow.storepromo.events.a.DOWNLOAD_RESOURCE_ERROR;
        String str3 = this.f57697c;
        if (com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.TEMPLATE_FAILURE == com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.SCREENSHOT_FAILURE) {
            int i2 = gVar2.f57664f;
            int i3 = gVar2.f57665g + 1;
            gVar2.f57665g = i3;
            z3 = i2 - i3 < 2;
        }
        gVar2.a(aVar, z3, str2, str3);
    }
}
