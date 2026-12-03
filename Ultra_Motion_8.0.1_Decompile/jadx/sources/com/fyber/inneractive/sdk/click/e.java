package com.fyber.inneractive.sdk.click;

import android.net.Uri;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.network.f0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f57024a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Uri f57025b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f57026c;

    public e(g gVar, List list, Uri uri) {
        this.f57026c = gVar;
        this.f57024a = list;
        this.f57025b = uri;
    }

    @Override // com.fyber.inneractive.sdk.network.f0
    public final void a(Object obj, Exception exc, boolean z2) {
        c cVar = (c) obj;
        if (this.f57026c.f57032f) {
            return;
        }
        if (exc != null || cVar == null) {
            String string = this.f57025b.toString();
            IAConfigManager iAConfigManager = IAConfigManager.f57062M;
            com.fyber.inneractive.sdk.util.r.f60828b.post(new com.fyber.inneractive.sdk.config.f0(string, null));
            Uri uri = this.f57025b;
            this.f57026c.getClass();
            b bVarA = r.a(uri.toString(), "IgniteGooglePlay", "failed getting redirects");
            List list = this.f57024a;
            if (list != null) {
                list.add(new j(this.f57025b.toString(), false, q.INTERNAL_REDIRECT, "failed getting redirects. ignite click handler"));
                List list2 = this.f57024a;
                bVarA.f57020f.clear();
                bVarA.f57020f.addAll(list2);
            }
            g gVar = this.f57026c;
            f fVar = gVar.f57029c;
            if (fVar != null) {
                fVar.a(bVarA, gVar.f57030d, gVar.f57031e);
                return;
            }
            return;
        }
        if (cVar.f57021a.size() > 0) {
            ArrayList arrayList = cVar.f57021a;
            String str = (String) arrayList.get(arrayList.size() - 1);
            if (this.f57024a != null) {
                for (String str2 : cVar.f57021a) {
                    if (!TextUtils.equals(str2, str)) {
                        this.f57024a.add(new j(str2, true, q.INTERNAL_REDIRECT, null));
                    }
                }
                List list3 = this.f57024a;
                q qVar = q.OPEN_INTERNAL_STORE;
                list3.add(new j(str, true, qVar, null));
                this.f57026c.getClass();
                b bVar = new b(str, qVar, "IgniteGooglePlay", null);
                List list4 = this.f57024a;
                bVar.f57020f.clear();
                bVar.f57020f.addAll(list4);
                g gVar2 = this.f57026c;
                f fVar2 = gVar2.f57029c;
                if (fVar2 != null) {
                    fVar2.a(bVar, gVar2.f57030d, gVar2.f57031e);
                }
            }
            if (str.startsWith("market")) {
                String strReplace = str.replace("market://details?id=", "https://play.google.com/store/apps/details?id=");
                IAConfigManager iAConfigManager2 = IAConfigManager.f57062M;
                com.fyber.inneractive.sdk.util.r.f60828b.post(new com.fyber.inneractive.sdk.config.f0(strReplace, null));
            } else {
                String str3 = cVar.f57022b;
                IAConfigManager iAConfigManager3 = IAConfigManager.f57062M;
                com.fyber.inneractive.sdk.util.r.f60828b.post(new com.fyber.inneractive.sdk.config.f0(str, str3));
            }
        }
    }
}
