package com.ironsource.adqualitysdk.sdk.i;

import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Y extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ Z f246;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Object f247;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f248;

    public Y(Z z, String str, Object obj) {
        this.f246 = z;
        this.f248 = str;
        this.f247 = obj;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        WeakReference weakReference;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(AbstractC0119.f624, this.f246.f251);
            jSONObject.put(AbstractC0119.f623, StringFog.decrypt("X7Y4\n", "KMBbtUEhW9U=\n"));
            jSONObject.put(AbstractC0119.f635, this.f248);
            if (this.f246.f250) {
                jSONObject.put(AbstractC0119.f634, true);
            }
        } catch (JSONException e) {
            AbstractC0254.m614(StringFog.decrypt("ZvWT33xeYe5V2JDncVdz3Q==\n", "MZDxiRU7Fq8=\n"), StringFog.decrypt("FYa5Nd8OGGI1lb8zw0lbczydqDGNRAh/Ps7r\n", "UPTLWq0uexA=\n") + e.getLocalizedMessage());
        }
        Z z = this.f246;
        AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0 = z.f249.f254;
        WebView webView = z.f252;
        C2070n0 c2070n0 = abstractViewOnLayoutChangeListenerC2046b0.f260;
        abstractViewOnLayoutChangeListenerC2046b0.mo461(jSONObject, webView, (c2070n0 == null || (weakReference = c2070n0.f375.f277) == null) ? null : (InterfaceC2054f0) weakReference.get(), this.f247);
    }
}
