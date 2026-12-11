package com.picsart.studio.ads.lib;

import android.app.Application;
import android.content.Context;
import android.os.Looper;
import androidx.annotation.Keep;
import myobfuscated.AV.r;
import myobfuscated.p2259yV.AbstractC5700b;
import myobfuscated.p2259yV.s;
import myobfuscated.p2259yV.u;
import myobfuscated.p2259yV.v;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class AdsFactoryImpl implements myobfuscated.p2259yV.d {
    private static myobfuscated.p2259yV.d instance = new AdsFactoryImpl();

    private AdsFactoryImpl() {
    }

    public static myobfuscated.p2259yV.d getInstance() {
        return instance;
    }

    @Override // myobfuscated.p2259yV.d
    public myobfuscated.p061Ck.c fetchBannerAd(Context context, myobfuscated.US.c cVar, String str) {
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        String lowerCase = cVar.b().toLowerCase();
        lowerCase.getClass();
        switch (lowerCase) {
            case "applovin_max":
                return new f(context, str, null, null, cVar);
            case "picsart":
                return new d(context);
            case "max+amazon":
                return new a(context, cVar, str);
            default:
                AbstractC5700b.b();
                return myobfuscated.AV.i.a;
        }
    }

    @Override // myobfuscated.p2259yV.d
    public s fetchInterstitialAd(Context context, myobfuscated.US.c cVar, String str) {
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        myobfuscated.KL.a.a("ads", "AdsFactoryImpl.fetchInterstitialAd() - provider:" + cVar.b() + " propertyId:" + cVar.f());
        String lowerCase = "native_int".equalsIgnoreCase(cVar.e()) ? "native_int" : cVar.b().toLowerCase();
        lowerCase.getClass();
        switch (lowerCase) {
            case "applovin_max":
                return new e(context, str, null, null, cVar);
            case "native_int":
                return new r(context, cVar, str);
            case "picsart":
                return new myobfuscated.AV.s(context);
            case "max+amazon":
                return new b(context, cVar, str);
            default:
                AbstractC5700b.c();
                return myobfuscated.AV.j.a;
        }
    }

    @Override // myobfuscated.p2259yV.d
    public u fetchNativeAd(Context context, myobfuscated.US.c cVar, String str, String str2) {
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        String lowerCase = cVar.b().toLowerCase();
        lowerCase.getClass();
        if (lowerCase.equals("applovin_max")) {
            return new g((Application) context.getApplicationContext(), str2, cVar, str);
        }
        if (lowerCase.equals("picsart")) {
            return new j(context.getApplicationContext(), cVar, str);
        }
        AbstractC5700b.d();
        return myobfuscated.AV.k.a;
    }

    @Override // myobfuscated.p2259yV.d
    public v fetchRewardedAd(Context context, myobfuscated.US.c cVar) {
        myobfuscated.KL.a.a("ads", "AdsFactoryImpl.fetchRewarded() - provider:" + cVar.b() + " propertyId:" + cVar.f());
        return "applovin_max".equals(cVar.b().toLowerCase()) ? new myobfuscated.AV.h(context, cVar) : myobfuscated.AV.b.a;
    }

    public /* bridge */ /* synthetic */ void refreshAds(String str) {
        AbstractC5700b.a(str);
    }
}
