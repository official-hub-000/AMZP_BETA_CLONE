package com.iab.omid.library.applovin.publisher;

import android.webkit.WebView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.applovin.adsession.AdEvents;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.ErrorType;
import com.iab.omid.library.applovin.adsession.VerificationScriptResource;
import com.iab.omid.library.applovin.adsession.media.MediaEvents;
import com.iab.omid.library.applovin.internal.g;
import com.iab.omid.library.applovin.internal.h;
import com.iab.omid.library.applovin.utils.c;
import com.iab.omid.library.applovin.utils.f;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import com.safedk.android.analytics.events.base.StatsEvent;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class AdSessionStatePublisher {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f64935a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private com.iab.omid.library.applovin.weakreference.b f64936b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private AdEvents f64937c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private MediaEvents f64938d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private a f64939e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private long f64940f;

    /* JADX INFO: loaded from: classes10.dex */
    enum a {
        AD_STATE_IDLE,
        AD_STATE_VISIBLE,
        f64943c
    }

    public AdSessionStatePublisher(String str) {
        a();
        this.f64935a = str;
        this.f64936b = new com.iab.omid.library.applovin.weakreference.b(null);
    }

    public void a() {
        this.f64940f = f.b();
        this.f64939e = a.AD_STATE_IDLE;
    }

    public void a(float f3) {
        h.a().a(getWebView(), this.f64935a, f3);
    }

    void a(WebView webView) {
        this.f64936b = new com.iab.omid.library.applovin.weakreference.b(webView);
    }

    public void a(AdEvents adEvents) {
        this.f64937c = adEvents;
    }

    public void a(AdSessionConfiguration adSessionConfiguration) {
        h.a().a(getWebView(), this.f64935a, adSessionConfiguration.toJsonObject());
    }

    public void a(ErrorType errorType, String str) {
        h.a().a(getWebView(), this.f64935a, errorType, str);
    }

    public void a(com.iab.omid.library.applovin.adsession.a aVar, AdSessionContext adSessionContext) {
        a(aVar, adSessionContext, null);
    }

    protected void a(com.iab.omid.library.applovin.adsession.a aVar, AdSessionContext adSessionContext, JSONObject jSONObject) {
        String strC = aVar.c();
        JSONObject jSONObject2 = new JSONObject();
        c.a(jSONObject2, "environment", PangleCreativeInfo.f66300a);
        c.a(jSONObject2, "adSessionType", adSessionContext.getAdSessionContextType());
        c.a(jSONObject2, "deviceInfo", com.iab.omid.library.applovin.utils.b.d());
        c.a(jSONObject2, "deviceCategory", com.iab.omid.library.applovin.utils.a.a().toString());
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        c.a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        c.a(jSONObject3, "partnerName", adSessionContext.getPartner().getName());
        c.a(jSONObject3, "partnerVersion", adSessionContext.getPartner().getVersion());
        c.a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        c.a(jSONObject4, "libraryVersion", "1.5.3-Applovin");
        c.a(jSONObject4, "appId", g.b().a().getApplicationContext().getPackageName());
        c.a(jSONObject2, PangleCreativeInfo.f66300a, jSONObject4);
        if (adSessionContext.getContentUrl() != null) {
            c.a(jSONObject2, "contentUrl", adSessionContext.getContentUrl());
        }
        if (adSessionContext.getCustomReferenceData() != null) {
            c.a(jSONObject2, "customReferenceData", adSessionContext.getCustomReferenceData());
        }
        JSONObject jSONObject5 = new JSONObject();
        for (VerificationScriptResource verificationScriptResource : adSessionContext.getVerificationScriptResources()) {
            c.a(jSONObject5, verificationScriptResource.getVendorKey(), verificationScriptResource.getVerificationParameters());
        }
        h.a().a(getWebView(), strC, jSONObject2, jSONObject5, jSONObject);
    }

    public void a(MediaEvents mediaEvents) {
        this.f64938d = mediaEvents;
    }

    public void a(String str) {
        a(str, (JSONObject) null);
    }

    public void a(String str, long j2) {
        if (j2 >= this.f64940f) {
            a aVar = this.f64939e;
            a aVar2 = a.f64943c;
            if (aVar != aVar2) {
                this.f64939e = aVar2;
                h.a().b(getWebView(), this.f64935a, str);
            }
        }
    }

    public void a(String str, @Nullable JSONObject jSONObject) {
        h.a().a(getWebView(), this.f64935a, str, jSONObject);
    }

    public void a(@NonNull Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        c.a(jSONObject, StatsEvent.f66626A, Long.valueOf(date.getTime()));
        h.a().a(getWebView(), jSONObject);
    }

    public void a(@Nullable JSONObject jSONObject) {
        h.a().b(getWebView(), this.f64935a, jSONObject);
    }

    public void a(boolean z2) {
        if (e()) {
            h.a().c(getWebView(), this.f64935a, z2 ? "foregrounded" : "backgrounded");
        }
    }

    public void b() {
        this.f64936b.clear();
    }

    public void b(String str, long j2) {
        if (j2 >= this.f64940f) {
            this.f64939e = a.AD_STATE_VISIBLE;
            h.a().b(getWebView(), this.f64935a, str);
        }
    }

    public void b(boolean z2) {
        if (e()) {
            h.a().a(getWebView(), this.f64935a, z2 ? "locked" : "unlocked");
        }
    }

    public AdEvents c() {
        return this.f64937c;
    }

    public MediaEvents d() {
        return this.f64938d;
    }

    public boolean e() {
        return this.f64936b.get() != null;
    }

    public void f() {
        h.a().a(getWebView(), this.f64935a);
    }

    public void g() {
        h.a().b(getWebView(), this.f64935a);
    }

    public WebView getWebView() {
        return this.f64936b.get();
    }

    public void h() {
        a((JSONObject) null);
    }

    public void i() {
    }
}
