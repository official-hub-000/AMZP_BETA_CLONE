package com.google.ads.mediation.fyber;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.fyber.inneractive.sdk.external.InneractiveAdRequest;
import com.fyber.inneractive.sdk.external.InneractiveAdSpot;
import com.fyber.inneractive.sdk.external.InneractiveErrorCode;
import com.fyber.inneractive.sdk.external.InneractiveFullScreenAdRewardedListener;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenUnitController;
import com.fyber.inneractive.sdk.external.InneractiveFullscreenVideoContentController;
import com.fyber.inneractive.sdk.external.InneractiveUnitController;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAd;
import com.google.android.gms.ads.mediation.MediationRewardedAdCallback;
import com.google.android.gms.ads.mediation.MediationRewardedAdConfiguration;

/* JADX INFO: loaded from: classes7.dex */
public class I28 implements MediationRewardedAd, InneractiveAdSpot.RequestListener, InneractiveFullscreenAdEventsListener, InneractiveFullScreenAdRewardedListener {
    private InneractiveFullscreenUnitController J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private InneractiveAdSpot f61121O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MediationAdLoadCallback f61122n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private MediationRewardedAdCallback f61123t;

    I28(MediationAdLoadCallback mediationAdLoadCallback) {
        this.f61122n = mediationAdLoadCallback;
    }

    private void O() {
        this.J2.setEventsListener(this);
        this.J2.setRewardedListener(this);
        this.J2.addContentController(new InneractiveFullscreenVideoContentController());
    }

    private void n(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        this.f61121O = p057kc.n.nr();
        InneractiveFullscreenUnitController inneractiveFullscreenUnitControllerN = p057kc.n.n();
        this.J2 = inneractiveFullscreenUnitControllerN;
        this.f61121O.addUnitController(inneractiveFullscreenUnitControllerN);
        this.f61121O.setRequestListener(this);
        Ml.t(mediationRewardedAdConfiguration.getMediationExtras());
    }

    private boolean rl(InneractiveFullscreenUnitController inneractiveFullscreenUnitController) {
        return (inneractiveFullscreenUnitController == null || inneractiveFullscreenUnitController.getSelectedContentController() == null || !(inneractiveFullscreenUnitController.getSelectedContentController() instanceof InneractiveFullscreenVideoContentController)) ? false : true;
    }

    void nr(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        String string = mediationRewardedAdConfiguration.getServerParameters().getString("spotId");
        if (TextUtils.isEmpty(string)) {
            AdError adError = new AdError(101, "Spot ID is null or empty.", "com.google.ads.mediation.dtexchange");
            Log.w(FyberMediationAdapter.f61099X, adError.getMessage());
            this.f61122n.onFailure(adError);
        } else {
            n(mediationRewardedAdConfiguration);
            this.f61121O.requestAd(new InneractiveAdRequest(string));
        }
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener, com.fyber.inneractive.sdk.external.InneractiveUnitController.EventsListener
    public void onAdClicked(InneractiveAdSpot inneractiveAdSpot) {
        this.f61123t.reportAdClicked();
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener
    public void onAdDismissed(InneractiveAdSpot inneractiveAdSpot) {
        this.f61123t.onAdClosed();
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener, com.fyber.inneractive.sdk.external.InneractiveUnitController.EventsListener
    public void onAdEnteredErrorState(InneractiveAdSpot inneractiveAdSpot, InneractiveUnitController.AdDisplayError adDisplayError) {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener, com.fyber.inneractive.sdk.external.InneractiveUnitController.EventsListener
    public void onAdImpression(InneractiveAdSpot inneractiveAdSpot) {
        this.f61123t.onAdOpened();
        if (rl(this.J2)) {
            this.f61123t.onVideoStart();
        }
        this.f61123t.reportAdImpression();
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullScreenAdRewardedListener
    public void onAdRewarded(InneractiveAdSpot inneractiveAdSpot) {
        this.f61123t.onUserEarnedReward();
        this.f61123t.onVideoComplete();
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener, com.fyber.inneractive.sdk.external.InneractiveUnitController.EventsListener
    public void onAdWillCloseInternalBrowser(InneractiveAdSpot inneractiveAdSpot) {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveFullscreenAdEventsListener, com.fyber.inneractive.sdk.external.InneractiveUnitController.EventsListener
    public void onAdWillOpenExternalApp(InneractiveAdSpot inneractiveAdSpot) {
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot.RequestListener
    public void onInneractiveFailedAdRequest(InneractiveAdSpot inneractiveAdSpot, InneractiveErrorCode inneractiveErrorCode) {
        AdError adErrorN = p057kc.j.n(inneractiveErrorCode);
        Log.w(FyberMediationAdapter.f61099X, adErrorN.getMessage());
        this.f61122n.onFailure(adErrorN);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveAdSpot.RequestListener
    public void onInneractiveSuccessfulAdRequest(InneractiveAdSpot inneractiveAdSpot) {
        this.f61123t = (MediationRewardedAdCallback) this.f61122n.onSuccess(this);
        O();
    }

    @Override // com.google.android.gms.ads.mediation.MediationRewardedAd
    public void showAd(Context context) {
        if (!(context instanceof Activity)) {
            AdError adError = new AdError(107, "Cannot show a rewarded ad without an activity context.", "com.google.ads.mediation.dtexchange");
            Log.w(FyberMediationAdapter.f61099X, adError.getMessage());
            MediationRewardedAdCallback mediationRewardedAdCallback = this.f61123t;
            if (mediationRewardedAdCallback != null) {
                mediationRewardedAdCallback.onAdFailedToShow(adError);
                return;
            }
            return;
        }
        InneractiveAdSpot inneractiveAdSpot = this.f61121O;
        if (inneractiveAdSpot != null && this.J2 != null && inneractiveAdSpot.isReady()) {
            this.J2.show((Activity) context);
        } else if (this.f61123t != null) {
            AdError adError2 = new AdError(106, "DT Exchange's rewarded spot is not ready.", "com.google.ads.mediation.dtexchange");
            Log.w(FyberMediationAdapter.f61099X, adError2.getMessage());
            this.f61123t.onAdFailedToShow(adError2);
        }
    }

    void t(MediationRewardedAdConfiguration mediationRewardedAdConfiguration) {
        String bidResponse = mediationRewardedAdConfiguration.getBidResponse();
        n(mediationRewardedAdConfiguration);
        this.f61121O.loadAd(bidResponse);
    }
}
