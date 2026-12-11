package com.inmobi.media;

import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiInterstitial;
import com.inmobi.ads.listeners.InterstitialAdEventListener;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ua, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1883ua extends AbstractC1857ta {
    public final InterstitialAdEventListener a;

    public C1883ua(InterstitialAdEventListener interstitialAdEventListener) {
        myobfuscated.Rk0.j.j(interstitialAdEventListener, "adEventListener");
        this.a = interstitialAdEventListener;
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        myobfuscated.Rk0.j.j(inMobiInterstitial, "ad");
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a.onAdFetchSuccessful(inMobiInterstitial, adMetaInfo);
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        myobfuscated.Rk0.j.j(inMobiInterstitial, "ad");
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        this.a.onAdLoadFailed(inMobiInterstitial, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, String str) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        myobfuscated.Rk0.j.j(inMobiInterstitial, "ad");
        myobfuscated.Rk0.j.j(str, "data");
        try {
            Class<?> cls = Class.forName("IMraidLog");
            Method declaredMethod = cls.getDeclaredMethod("imraidLog", InterstitialAdEventListener.class, InMobiInterstitial.class, String.class);
            myobfuscated.Rk0.j.i(declaredMethod, "getDeclaredMethod(...)");
            declaredMethod.invoke(cls.newInstance(), this.a, inMobiInterstitial, str);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, Map map) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        myobfuscated.Rk0.j.j(inMobiInterstitial, "ad");
        myobfuscated.Rk0.j.j(map, "params");
        this.a.onAdClicked(inMobiInterstitial, map);
    }

    @Override // com.inmobi.media.J
    public final void b(Object obj, AdMetaInfo adMetaInfo) {
        InMobiInterstitial inMobiInterstitial = (InMobiInterstitial) obj;
        myobfuscated.Rk0.j.j(inMobiInterstitial, "ad");
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a.onAdLoadSucceeded(inMobiInterstitial, adMetaInfo);
    }
}
