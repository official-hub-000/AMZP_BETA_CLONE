package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes6.dex */
public class o extends Wre implements MediationRewardedAd {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected static final HashMap f61075O = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f61076n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f61077t;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements Ml.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Bundle f61078n;
        final /* synthetic */ Context rl;

        j(Bundle bundle, Context context) {
            this.f61078n = bundle;
            this.rl = context;
        }

        @Override // com.google.ads.mediation.applovin.Ml.n
        public void onInitializeSuccess() {
            o.this.f61076n = AppLovinUtils.retrieveZoneId(this.f61078n);
            o oVar = o.this;
            oVar.appLovinSdk = oVar.appLovinInitializer.t(this.rl);
            String str = String.format("Requesting rewarded video for zone '%s'", o.this.f61076n);
            String str2 = Wre.TAG;
            Log.d(str2, str);
            HashMap map = o.f61075O;
            if (map.containsKey(o.this.f61076n)) {
                AdError adError = new AdError(105, "Cannot load multiple rewarded ads with the same Zone ID. Let the first ad finish loading before attempting to load another.", AppLovinMediationAdapter.ERROR_DOMAIN);
                Log.e(str2, adError.toString());
                o.this.adLoadCallback.onFailure(adError);
                return;
            }
            map.put(o.this.f61076n, new WeakReference(o.this));
            if (Objects.equals(o.this.f61076n, "")) {
                o oVar2 = o.this;
                oVar2.incentivizedInterstitial = oVar2.appLovinAdFactory.rl(oVar2.appLovinSdk);
            } else {
                o oVar3 = o.this;
                oVar3.incentivizedInterstitial = oVar3.appLovinAdFactory.t(oVar3.f61076n, o.this.appLovinSdk);
            }
            o oVar4 = o.this;
            oVar4.incentivizedInterstitial.preload(oVar4);
        }
    }

    protected o(MediationAdLoadCallback mediationAdLoadCallback, Ml ml, com.google.ads.mediation.applovin.j jVar, CN3 cn3) {
        super(mediationAdLoadCallback, ml, jVar, cn3);
        this.f61077t = false;
    }

    @Override // com.google.ads.mediation.applovin.Wre, com.applovin.sdk.AppLovinAdDisplayListener
    public void adHidden(AppLovinAd appLovinAd) {
        f61075O.remove(this.f61076n);
        super.adHidden(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.Wre, com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
        if (this.f61077t) {
            f61075O.remove(this.f61076n);
        }
        super.adReceived(appLovinAd);
    }

    @Override // com.google.ads.mediation.applovin.Wre, com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i2) {
        f61075O.remove(this.f61076n);
        super.failedToReceiveAd(i2);
    }

    public void loadAd(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        Context context = mediationRewardedAdConfiguration.getContext();
        Bundle serverParameters = mediationRewardedAdConfiguration.getServerParameters();
        String string = serverParameters.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (TextUtils.isEmpty(string)) {
            AdError adError = new AdError(110, "Missing or invalid SDK Key.", AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN);
            Log.e(Wre.TAG, adError.toString());
            this.adLoadCallback.onFailure(adError);
        } else {
            if (AppLovinUtils.isMultiAdsEnabled()) {
                this.f61077t = true;
            }
            this.networkExtras = mediationRewardedAdConfiguration.getMediationExtras();
            this.appLovinInitializer.rl(context, string, new j(serverParameters, context));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        this.appLovinSdk.getSettings().setMuted(AppLovinUtils.shouldMuteAudio(this.networkExtras));
        String str = this.f61076n;
        if (str != null) {
            Log.d(Wre.TAG, String.format("Showing rewarded video for zone '%s'", str));
        }
        if (this.incentivizedInterstitial.isAdReadyToDisplay()) {
            this.incentivizedInterstitial.show(context, this, this, this, this);
            return;
        }
        AdError adError = new AdError(106, "Ad not ready to show.", AppLovinMediationAdapter.ERROR_DOMAIN);
        Log.e(Wre.TAG, adError.toString());
        this.rewardedAdCallback.onAdFailedToShow(adError);
    }
}
