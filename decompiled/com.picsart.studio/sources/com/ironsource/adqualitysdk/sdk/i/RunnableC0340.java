package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ԍ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC0340 implements Runnable {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ AbstractC0310 f1612;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f1613;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ ArrayList f1614;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ Object f1615;

    public RunnableC0340(AbstractC0310 abstractC0310, Object obj, ArrayList arrayList, JSONObject jSONObject) {
        this.f1612 = abstractC0310;
        this.f1615 = obj;
        this.f1614 = arrayList;
        this.f1613 = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f1612.m670(this.f1615, this.f1614);
        AbstractC0310.m667(this.f1612, this.f1613, (WebView) this.f1614.get(0), this.f1615);
    }
}
