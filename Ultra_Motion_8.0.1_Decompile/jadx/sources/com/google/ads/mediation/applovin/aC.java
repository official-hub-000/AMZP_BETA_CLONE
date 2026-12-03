package com.google.ads.mediation.applovin;

import android.content.Context;
import android.os.Bundle;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.ads.MaxAppOpenAd;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAd;
import com.google.android.gms.ads.mediation.MediationAppOpenAdCallback;
import com.google.android.gms.ads.mediation.MediationAppOpenAdConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class aC implements MediationAppOpenAd, MaxAdListener {
    private MaxAppOpenAd J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final j f61070O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MediationAdLoadCallback f61071n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private MediationAppOpenAdCallback f61072r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f61073t;

    public aC(MediationAdLoadCallback loadCallback, Ml appLovinInitializer, j appLovinAdFactory) {
        Intrinsics.checkNotNullParameter(loadCallback, "loadCallback");
        Intrinsics.checkNotNullParameter(appLovinInitializer, "appLovinInitializer");
        Intrinsics.checkNotNullParameter(appLovinAdFactory, "appLovinAdFactory");
        this.f61071n = loadCallback;
        this.f61073t = appLovinInitializer;
        this.f61070O = appLovinAdFactory;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(aC aCVar, String str) {
        MaxAppOpenAd maxAppOpenAdO = aCVar.f61070O.O(str);
        aCVar.J2 = maxAppOpenAdO;
        if (maxAppOpenAdO != null) {
            maxAppOpenAdO.setListener(aCVar);
        }
        MaxAppOpenAd maxAppOpenAd = aCVar.J2;
        if (maxAppOpenAd != null) {
            maxAppOpenAd.loadAd();
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdClicked(MaxAd ad) {
        Intrinsics.checkNotNullParameter(ad, "ad");
        MediationAppOpenAdCallback mediationAppOpenAdCallback = this.f61072r;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.reportAdClicked();
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayFailed(MaxAd ad, MaxError appLovinError) {
        Intrinsics.checkNotNullParameter(ad, "ad");
        Intrinsics.checkNotNullParameter(appLovinError, "appLovinError");
        MediationAppOpenAdCallback mediationAppOpenAdCallback = this.f61072r;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.onAdFailedToShow(new AdError(appLovinError.getCode(), appLovinError.getMessage(), AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN));
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdDisplayed(MaxAd ad) {
        Intrinsics.checkNotNullParameter(ad, "ad");
        MediationAppOpenAdCallback mediationAppOpenAdCallback = this.f61072r;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.onAdOpened();
        }
        MediationAppOpenAdCallback mediationAppOpenAdCallback2 = this.f61072r;
        if (mediationAppOpenAdCallback2 != null) {
            mediationAppOpenAdCallback2.reportAdImpression();
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdHidden(MaxAd ad) {
        Intrinsics.checkNotNullParameter(ad, "ad");
        MediationAppOpenAdCallback mediationAppOpenAdCallback = this.f61072r;
        if (mediationAppOpenAdCallback != null) {
            mediationAppOpenAdCallback.onAdClosed();
        }
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoadFailed(String p0, MaxError appLovinError) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        Intrinsics.checkNotNullParameter(appLovinError, "appLovinError");
        this.f61071n.onFailure(new AdError(appLovinError.getCode(), appLovinError.getMessage(), AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN));
    }

    @Override // com.applovin.mediation.MaxAdListener
    public void onAdLoaded(MaxAd ad) {
        Intrinsics.checkNotNullParameter(ad, "ad");
        this.f61072r = (MediationAppOpenAdCallback) this.f61071n.onSuccess(this);
    }

    public final void rl(MediationAppOpenAdConfiguration appOpenAdConfiguration) {
        Intrinsics.checkNotNullParameter(appOpenAdConfiguration, "appOpenAdConfiguration");
        Bundle serverParameters = appOpenAdConfiguration.getServerParameters();
        Intrinsics.checkNotNullExpressionValue(serverParameters, "getServerParameters(...)");
        String string = serverParameters.getString(AppLovinUtils.ServerParameterKeys.SDK_KEY);
        if (string == null || string.length() == 0) {
            this.f61071n.onFailure(new AdError(110, "Missing or invalid SDK Key.", AppLovinMediationAdapter.ERROR_DOMAIN));
            return;
        }
        final String string2 = serverParameters.getString(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID);
        if (string2 != null && string2.length() != 0) {
            this.f61073t.rl(appOpenAdConfiguration.getContext(), string, new Ml.n() { // from class: com.google.ads.mediation.applovin.Dsr
                @Override // com.google.ads.mediation.applovin.Ml.n
                public final void onInitializeSuccess() {
                    aC.t(this.f61064n, string2);
                }
            });
        } else {
            this.f61071n.onFailure(new AdError(113, "Ad Unit ID is missing.", AppLovinMediationAdapter.ERROR_DOMAIN));
        }
    }

    @Override // com.google.android.gms.ads.mediation.MediationAppOpenAd
    public void showAd(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        MaxAppOpenAd maxAppOpenAd = this.J2;
        if (maxAppOpenAd != null) {
            if (maxAppOpenAd == null || !maxAppOpenAd.isReady()) {
                MediationAppOpenAdCallback mediationAppOpenAdCallback = this.f61072r;
                if (mediationAppOpenAdCallback != null) {
                    mediationAppOpenAdCallback.onAdFailedToShow(new AdError(106, "Ad is not ready to be displayed", AppLovinMediationAdapter.ERROR_DOMAIN));
                    return;
                }
                return;
            }
            MaxAppOpenAd maxAppOpenAd2 = this.J2;
            if (maxAppOpenAd2 != null) {
                maxAppOpenAd2.showAd();
            }
        }
    }
}
