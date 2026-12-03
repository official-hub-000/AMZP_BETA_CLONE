package com.applovin.impl;

import android.webkit.WebView;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.iab.omid.library.applovin.adsession.AdSessionConfiguration;
import com.iab.omid.library.applovin.adsession.AdSessionContext;
import com.iab.omid.library.applovin.adsession.CreativeType;
import com.iab.omid.library.applovin.adsession.ImpressionType;
import com.iab.omid.library.applovin.adsession.Owner;

/* JADX INFO: loaded from: classes8.dex */
public class i4 extends f4 {
    public i4(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        super(appLovinNativeAdImpl);
    }

    @Override // com.applovin.impl.f4
    protected AdSessionConfiguration a() {
        try {
            return AdSessionConfiguration.createAdSessionConfiguration(CreativeType.NATIVE_DISPLAY, ImpressionType.BEGIN_TO_RENDER, Owner.NATIVE, Owner.NONE, false);
        } catch (Throwable th) {
            if (!C2430o.a()) {
                return null;
            }
            this.f52329c.a(this.f52330d, "Failed to create ad session configuration", th);
            return null;
        }
    }

    @Override // com.applovin.impl.f4
    protected AdSessionContext a(WebView webView) {
        try {
            return AdSessionContext.createNativeAdSessionContext(this.f52328b.e0().b(), this.f52328b.e0().a(), this.f52327a.getOpenMeasurementVerificationScriptResources(), this.f52327a.getOpenMeasurementContentUrl(), this.f52327a.getOpenMeasurementCustomReferenceData());
        } catch (Throwable th) {
            if (!C2430o.a()) {
                return null;
            }
            this.f52329c.a(this.f52330d, "Failed to create ad session context", th);
            return null;
        }
    }
}
