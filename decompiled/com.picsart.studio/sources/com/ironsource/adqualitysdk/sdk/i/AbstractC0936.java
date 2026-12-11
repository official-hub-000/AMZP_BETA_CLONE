package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.view.View;
import android.webkit.WebView;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.סּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0936 implements InterfaceC0526 {
    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﻐ, reason: merged with bridge method [inline-methods] */
    public abstract void mo462(JSONObject jSONObject, WebView webView, Activity activity);

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﻛ, reason: merged with bridge method [inline-methods] */
    public abstract void mo450(JSONObject jSONObject, WebView webView, Activity activity);

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ｋ, reason: merged with bridge method [inline-methods] */
    public abstract void mo452(JSONObject jSONObject, WebView webView, Activity activity);

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ｋ, reason: merged with bridge method [inline-methods] */
    public abstract void mo460(JSONObject jSONObject, WebView webView, Object obj, Activity activity);

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾇ */
    public /* bridge */ /* synthetic */ void mo456(JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, Object obj) {
        mo723(jSONObject, (WebView) view, (Object) interfaceC2054f0, (Activity) obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾇ, reason: merged with bridge method [inline-methods] */
    public abstract void mo454(JSONObject jSONObject, WebView webView, Activity activity);

    /* JADX INFO: renamed from: ﾇ */
    public abstract void mo723(JSONObject jSONObject, WebView webView, Object obj, Activity activity);

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ */
    public /* bridge */ /* synthetic */ void mo461(JSONObject jSONObject, View view, InterfaceC2054f0 interfaceC2054f0, Object obj) {
        mo725(jSONObject, (WebView) view, (Object) interfaceC2054f0, (Activity) obj);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ﾒ, reason: merged with bridge method [inline-methods] */
    public abstract void mo457(JSONObject jSONObject, WebView webView, Activity activity);

    /* JADX INFO: renamed from: ﾒ */
    public abstract void mo725(JSONObject jSONObject, WebView webView, Object obj, Activity activity);
}
