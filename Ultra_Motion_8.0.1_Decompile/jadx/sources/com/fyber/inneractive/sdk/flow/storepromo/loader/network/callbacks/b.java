package com.fyber.inneractive.sdk.flow.storepromo.loader.network.callbacks;

import com.fyber.inneractive.sdk.flow.storepromo.loader.g;
import com.fyber.inneractive.sdk.network.f0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f57691a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.flow.storepromo.model.b f57692b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57693c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f57694d;

    public b(com.fyber.inneractive.sdk.flow.storepromo.model.b bVar, String str, g gVar) {
        this.f57692b = bVar;
        this.f57693c = str;
        this.f57691a = gVar;
        this.f57694d = -1;
    }

    public b(com.fyber.inneractive.sdk.flow.storepromo.model.b bVar, String str, g gVar, int i2) {
        this.f57692b = bVar;
        this.f57693c = str;
        this.f57691a = gVar;
        this.f57694d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a2  */
    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        String message;
        com.fyber.inneractive.sdk.flow.storepromo.loader.network.b bVar;
        boolean z3;
        String str = (String) obj;
        if (str != null && exc == null) {
            g gVar = this.f57691a;
            com.fyber.inneractive.sdk.flow.storepromo.model.b bVar2 = this.f57692b;
            int i2 = this.f57694d;
            gVar.getClass();
            IAlog.a("StorePromoResourcesLoader: onAssetDownloaded: type: %s, sortIndex: %s", bVar2, Integer.valueOf(i2));
            com.fyber.inneractive.sdk.flow.storepromo.model.c cVar = gVar.f57662d;
            cVar.f57701a.add(new com.fyber.inneractive.sdk.flow.storepromo.model.a(str, bVar2, i2));
            if (bVar2 == com.fyber.inneractive.sdk.flow.storepromo.model.b.SCREENSHOT) {
                cVar.f57709i++;
            }
            gVar.a(null, false, null, null);
            return;
        }
        com.fyber.inneractive.sdk.flow.storepromo.events.a aVar = exc instanceof com.fyber.inneractive.sdk.flow.storepromo.loader.network.exception.a ? com.fyber.inneractive.sdk.flow.storepromo.events.a.FILE_SIZE_EXCEEDS_LIMIT : com.fyber.inneractive.sdk.flow.storepromo.events.a.DOWNLOAD_RESOURCE_ERROR;
        com.fyber.inneractive.sdk.flow.storepromo.model.b bVar3 = this.f57692b;
        if (exc != null) {
            message = exc.getMessage() != null ? exc.getMessage() : exc.toString();
        } else {
            message = "";
        }
        String str2 = "Unable download store promo asset type: " + bVar3 + ", error: " + message;
        g gVar2 = this.f57691a;
        String str3 = this.f57693c;
        int i3 = a.f57690a[this.f57692b.ordinal()];
        if (i3 == 1) {
            bVar = com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.APP_ICON_FAILURE;
        } else if (i3 == 2) {
            bVar = com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.SCREENSHOT_FAILURE;
        } else if (i3 != 3) {
            bVar = i3 != 4 ? com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.UNKNOWN_FAILURE : com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.RATING_ICON_FAILURE;
        } else {
            bVar = com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.VIDEO_FAILURE;
        }
        if (bVar == com.fyber.inneractive.sdk.flow.storepromo.loader.network.b.SCREENSHOT_FAILURE) {
            int i5 = gVar2.f57664f;
            int i7 = gVar2.f57665g + 1;
            gVar2.f57665g = i7;
            z3 = i5 - i7 < 2;
        }
        gVar2.a(aVar, z3, str2, str3);
    }
}
