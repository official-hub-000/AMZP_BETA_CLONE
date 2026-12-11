package com.inmobi.media;

import com.adjust.sdk.Constants;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.ads.InMobiBanner;
import com.inmobi.ads.listeners.BannerAdEventListener;
import java.lang.reflect.Method;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.d2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1436d2 extends AbstractC1410c2 {
    public final BannerAdEventListener a;

    public C1436d2(BannerAdEventListener bannerAdEventListener) {
        myobfuscated.Rk0.j.j(bannerAdEventListener, "adEventListener");
        this.a = bannerAdEventListener;
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, AdMetaInfo adMetaInfo) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        myobfuscated.Rk0.j.j(inMobiBanner, "ad");
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a.onAdFetchSuccessful(inMobiBanner, adMetaInfo);
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, InMobiAdRequestStatus inMobiAdRequestStatus) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        myobfuscated.Rk0.j.j(inMobiBanner, "ad");
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        this.a.onAdLoadFailed(inMobiBanner, inMobiAdRequestStatus);
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, String str) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        myobfuscated.Rk0.j.j(inMobiBanner, "ad");
        myobfuscated.Rk0.j.j(str, "data");
        try {
            Class<?> cls = Class.forName("IMraidLog");
            Method declaredMethod = cls.getDeclaredMethod("imraidLog", BannerAdEventListener.class, InMobiBanner.class, String.class);
            myobfuscated.Rk0.j.i(declaredMethod, "getDeclaredMethod(...)");
            declaredMethod.invoke(cls.newInstance(), this.a, inMobiBanner, str);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    @Override // com.inmobi.media.J
    public final void a(Object obj, Map map) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        myobfuscated.Rk0.j.j(inMobiBanner, "ad");
        myobfuscated.Rk0.j.j(map, "params");
        this.a.onAdClicked(inMobiBanner, map);
    }

    @Override // com.inmobi.media.J
    public final void b(Object obj, AdMetaInfo adMetaInfo) {
        InMobiBanner inMobiBanner = (InMobiBanner) obj;
        myobfuscated.Rk0.j.j(inMobiBanner, "ad");
        myobfuscated.Rk0.j.j(adMetaInfo, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
        this.a.onAdLoadSucceeded(inMobiBanner, adMetaInfo);
    }
}
