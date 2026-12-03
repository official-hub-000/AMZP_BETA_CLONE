package com.safedk.android.analytics.brandsafety;

import aT.dE.JLZo;
import android.app.Activity;
import android.os.Bundle;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.AdNetworkDiscovery;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes5.dex */
public class q extends BannerFinder {
    public q(int i2) {
        super(BrandSafetyUtils.AdType.MREC, Arrays.asList(BrandSafetyUtils.f65251o), "MrecFinder", i2);
    }

    private c d(List<c> list) {
        c cVar = null;
        for (c cVar2 : list) {
            if (cVar2 != null && cVar2.i() != null && cVar2.i().f66408l) {
                if (cVar != null) {
                    Logger.d(this.f65581a, "found more than one video mrec info - not returning");
                    return null;
                }
                cVar = cVar2;
            }
        }
        return cVar;
    }

    private List<c> s(String str) {
        Logger.d(this.f65581a, "get items by sdk package started, sdk: ", str);
        ArrayList arrayList = new ArrayList();
        synchronized (f65168L) {
            for (e eVar : f65168L.values()) {
                Logger.d(this.f65581a, "get MREC infos By sdk package, mrec info: ", eVar);
                if ((eVar instanceof r) && !eVar.f65629U && eVar.ab && eVar.c() != null && eVar.c().equals(str)) {
                    Logger.d(this.f65581a, "get MREC infos By sdk package, adding ", eVar);
                    arrayList.add(eVar);
                }
            }
        }
        return arrayList;
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder, com.safedk.android.analytics.brandsafety.b
    protected c a(String str, String str2, String str3, BrandSafetyUtils.ScreenShotOrientation screenShotOrientation, String str4, String str5) {
        return new r(str, str2, str3, screenShotOrientation, str4, str5);
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder
    protected e a(Activity activity, String str, int i2, String str2, Bundle bundle, String str3) {
        r rVar = new r(a(com.safedk.android.internal.b.getInstance().getForegroundActivity()), str, i2, str2, bundle, str3);
        rVar.ag = new WeakReference<>(activity);
        return rVar;
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder
    protected boolean a(e eVar, long j2) {
        if (eVar == null || com.safedk.android.utils.e.a((c) eVar)) {
            Logger.d(this.f65581a, Logger.FeatureTag.MEMORY_LOAD, "don't take screenshot, ad info: ", eVar, ", low memory");
            return false;
        }
        int iA = ((int) CreativeInfoManager.a(eVar.c(), AdNetworkConfiguration.MREC_SCREENSHOT_TAKING_DELAY, 0L)) / SafeDK.getInstance().Z();
        Logger.d(this.f65581a, "should take screenshot started for ", eVar.c(), ", iterationDelay = ", Integer.valueOf(iA), ",  timerIterationCounter = ", Long.valueOf(j2));
        if (iA > 0 && j2 <= iA) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot, delay interval for sdk ", eVar.c(), " not reached, current iteration : ", Long.valueOf(j2), ", skipping");
            eVar.an.f65201c--;
            return false;
        }
        if (SafeDK.getInstance().I()) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "take screenshot, SafeDK Config item 'AlwaysTakeScreenshot' is true");
            return true;
        }
        AdNetworkDiscovery adNetworkDiscoveryJ = CreativeInfoManager.j(eVar.c());
        if (!eVar.i().f66408l && adNetworkDiscoveryJ != null && adNetworkDiscoveryJ.a((c) eVar)) {
            eVar.i().f66408l = true;
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot - found a media player");
        }
        CreativeInfo creativeInfoJ = eVar.j();
        if (creativeInfoJ == null) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot, no creative info yet");
            return false;
        }
        if (!BrandSafetyUtils.f65251o.equals(creativeInfoJ.K())) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "take screenshot, MREC ad");
            return true;
        }
        boolean zA = CreativeInfoManager.a(eVar.f65642v, AdNetworkConfiguration.DETECT_MULTIPLE_ADS_BY_WEB_VIEW_CHANGE, false);
        if (creativeInfoJ.an() && !zA) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot, multi ad, sdk: ", eVar.f65642v);
            return false;
        }
        if (!n(eVar.c())) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, JLZo.bPUYhrcAmezPWeF, eVar.c(), " Mrec EoV is not supported");
            return true;
        }
        if (!eVar.i().f66408l) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "take screenshot, MREC ad is not a video ad");
            return true;
        }
        if (eVar.i().f66407k) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "take screenshot, MREC video ad finished playing or sdk configured to take screenshots throughout the impression. ");
            return true;
        }
        Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "don't take screenshot, MREC video hasn't finished playing yet, waiting for video completed event");
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder, com.safedk.android.analytics.brandsafety.a
    public boolean a(String str, String str2, boolean z2, String str3) {
        synchronized (f65168L) {
            String str4 = this.f65581a;
            Object[] objArr = new Object[6];
            objArr[0] = "on video ";
            objArr[1] = z2 ? "completed" : TtmlNode.START;
            objArr[2] = ", keys : ";
            objArr[3] = f65168L.keySet();
            objArr[4] = ", isOnUiThread = ";
            objArr[5] = Boolean.valueOf(com.safedk.android.utils.n.c());
            Logger.d(str4, objArr);
        }
        c cVarC = str2 != null ? c(str2) : null;
        if (cVarC == null) {
            List<c> listS = s(str);
            if (z2) {
                cVarC = d(listS);
            } else {
                cVarC = listS.size() == 1 ? listS.get(0) : null;
            }
        }
        Logger.d(this.f65581a, "set on video - ad info is: ", cVarC);
        if (cVarC == null || cVarC.f65636p != BrandSafetyUtils.AdType.MREC) {
            return false;
        }
        Logger.d(this.f65581a, "set on video info is with event id: ", cVarC.f65621L, " is eov triggered: ", Boolean.valueOf(cVarC.i().f66407k), " is video: ", Boolean.valueOf(cVarC.i().f66408l));
        r rVar = (r) cVarC;
        if (z2 && !rVar.i().f66407k) {
            rVar.b(l.f66463p, new l.a(l.f66437P, str3));
        } else if (!z2 && (!rVar.i().f66408l || rVar.i().f66407k)) {
            rVar.b(l.f66462o, new l.a(l.f66437P, str3));
        }
        CreativeInfo creativeInfoJ = rVar.j();
        String str5 = this.f65581a;
        Logger.FeatureTag featureTag = Logger.FeatureTag.AD_CAPTURE;
        Object[] objArr2 = new Object[8];
        objArr2[0] = "on video ";
        objArr2[1] = z2 ? "completed" : TtmlNode.START;
        objArr2[2] = ", view address: ";
        objArr2[3] = str2;
        objArr2[4] = ", ad format: ";
        objArr2[5] = creativeInfoJ != null ? creativeInfoJ.K() : null;
        objArr2[6] = ", current value: ";
        objArr2[7] = Boolean.valueOf(rVar.i().f66407k);
        Logger.d(str5, featureTag, objArr2);
        if (creativeInfoJ != null) {
            Logger.d(this.f65581a, "on mrec video event triggered, setting ci ad as video ad.");
            creativeInfoJ.f(true);
            k kVarI = rVar.i();
            if (kVarI != null) {
                kVarI.f66408l = true;
            }
            if (creativeInfoJ.K() == null) {
                String str6 = this.f65581a;
                Object[] objArr3 = new Object[3];
                objArr3[0] = "on video ";
                objArr3[1] = z2 ? "completed" : TtmlNode.START;
                objArr3[2] = ", setting CI ad format, based on view address match";
                Logger.d(str6, objArr3);
                creativeInfoJ.a(BrandSafetyEvent.AdFormatType.MREC);
            }
            if (!rVar.i().f66407k && z2) {
                a((c) rVar);
                if (!creativeInfoJ.v()) {
                    Logger.d(this.f65581a, "on video completed, setting CI as video ad");
                    creativeInfoJ.f(true);
                }
                Logger.d(this.f65581a, "on video completed, setting to: ", Boolean.valueOf(z2));
                rVar.i().f66407k = true;
                rVar.i().f66408l = true;
                if (!n(rVar.c())) {
                    Logger.d(this.f65581a, "on video completed, Info impressionHandlerTask is null : ", rVar);
                } else if (rVar.an != null) {
                    Logger.d(this.f65581a, "on video completed, impressionHandlerTask = ", rVar.an, ", taskFuture = ", rVar.an.f65202d);
                    if (rVar.an.f65202d != null) {
                        Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "on video completed, cancelling existing taskFuture ", rVar.an.f65202d);
                        rVar.an.f65202d.cancel(false);
                        rVar.an.f65202d = null;
                    }
                    int iZ = SafeDK.getInstance().Z() * 1000;
                    String str7 = this.f65581a;
                    Object[] objArr4 = new Object[4];
                    objArr4[0] = "on video completed, start taking screenshots for view: ";
                    objArr4[1] = (rVar.an.f65200b == null || rVar.an.f65200b.get() == null) ? V8ValueNull.NULL : rVar.an.f65200b.get();
                    objArr4[2] = ", samplingInterval = ";
                    objArr4[3] = Integer.valueOf(iZ);
                    Logger.d(str7, objArr4);
                    rVar.an = new BannerFinder.a(rVar, rVar.an.f65200b, this.f65585e, rVar.av);
                    rVar.an.f65202d = this.f65578E.scheduleWithFixedDelay(rVar.an, 500L, iZ, TimeUnit.MILLISECONDS);
                }
            } else if (!z2) {
                a((c) rVar);
                rVar.i().f66407k = false;
            }
        }
        return true;
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder
    protected boolean f(String str, String str2) {
        boolean zA = CreativeInfoManager.a(str2, AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_TRACKING, false);
        String strA = CreativeInfoManager.a(str2, AdNetworkConfiguration.AD_NETWORK_TO_IGNORE, (String) null);
        Logger.d(this.f65581a, "sdk ", str2, ": config item SUPPORTS_MREC_IMPRESSION_TRACKING is ", Boolean.valueOf(zA), ", config item AD_NETWORK_TO_IGNORE is ", strA, ", isOnUiThread = ", Boolean.valueOf(com.safedk.android.utils.n.c()));
        if (zA && !str.equals(strA)) {
            return true;
        }
        Logger.d(this.f65581a, "MREC tracking is not supported for this ad network (", str, ")");
        return false;
    }

    @Override // com.safedk.android.analytics.brandsafety.BannerFinder
    protected boolean n(String str) {
        boolean zA = CreativeInfoManager.a(str, AdNetworkConfiguration.SUPPORTS_MREC_IMPRESSION_EOV, false);
        if (!zA) {
            Logger.d(this.f65581a, Logger.FeatureTag.AD_CAPTURE, "take screenshot, MREC EoV is not supported for this SDK: ", str);
        }
        return zA;
    }
}
