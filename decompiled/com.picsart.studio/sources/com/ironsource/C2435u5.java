package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;

/* JADX INFO: renamed from: com.ironsource.u5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2435u5 {
    public static final C2435u5 a = new C2435u5();

    private C2435u5() {
    }

    private final IronSourceError a(EnumC2037a8 enumC2037a8, IronSourceError ironSourceError) {
        String strC;
        if (ironSourceError != null) {
            strC = enumC2037a8.c() + " Underlying network error: '" + ironSourceError.getErrorCode() + ":" + ironSourceError.getErrorMessage() + "'";
        } else {
            strC = enumC2037a8.c();
        }
        return new IronSourceError(enumC2037a8.b(), strC);
    }

    private final IronSourceError a(EnumC2037a8 enumC2037a8, String str) {
        if (str == null || str.length() == 0) {
            str = enumC2037a8.c();
        }
        return new IronSourceError(enumC2037a8.b(), str);
    }

    public static /* synthetic */ IronSourceError a(C2435u5 c2435u5, EnumC2037a8 enumC2037a8, IronSourceError ironSourceError, int i, Object obj) {
        if ((i & 2) != 0) {
            ironSourceError = null;
        }
        return c2435u5.a(enumC2037a8, ironSourceError);
    }

    public static /* synthetic */ IronSourceError a(C2435u5 c2435u5, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        return c2435u5.a(str);
    }

    public static /* synthetic */ IronSourceError b(C2435u5 c2435u5, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        return c2435u5.b(str);
    }

    public static /* synthetic */ IronSourceError c(C2435u5 c2435u5, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        return c2435u5.d(str);
    }

    public final IronSourceError a() {
        return a(this, EnumC2037a8.ISErrorInitDecryptionFailure, null, 2, null);
    }

    public final IronSourceError a(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, "networkError");
        return a(EnumC2037a8.ISErrorInitNetworkFailed, ironSourceError);
    }

    public final IronSourceError a(String str) {
        return a(EnumC2037a8.ISErrorBannerLoadNoConfig, str);
    }

    public final IronSourceError b() {
        return a(this, EnumC2037a8.ISErrorInitHttpRequestFailed, null, 2, null);
    }

    public final IronSourceError b(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        return a(EnumC2037a8.ISErrorLoadNetworkFailed, ironSourceError);
    }

    public final IronSourceError b(String str) {
        return a(EnumC2037a8.ISErrorInterstitialLoadNoConfig, str);
    }

    public final IronSourceError c() {
        return a(this, EnumC2037a8.ISErrorInitInvalidResponse, null, 2, null);
    }

    public final IronSourceError c(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, "networkError");
        return a(EnumC2037a8.ISErrorShowNetworkFailed, ironSourceError);
    }

    public final IronSourceError c(String str) {
        myobfuscated.Rk0.j.j(str, "description");
        return a(EnumC2037a8.ISErrorLoadNetworkFailed, str);
    }

    public final IronSourceError d() {
        return a(this, EnumC2037a8.ISErrorLoadADMDecryptionFailure, null, 2, null);
    }

    public final IronSourceError d(String str) {
        return a(EnumC2037a8.ISErrorRewardedLoadNoConfig, str);
    }

    public final IronSourceError e() {
        return a(this, EnumC2037a8.ISErrorLoadADMEmptyServerData, null, 2, null);
    }

    public final IronSourceError f() {
        return a(this, EnumC2037a8.ISErrorLoadADMEmptyWaterfall, null, 2, null);
    }

    public final IronSourceError g() {
        return a(this, EnumC2037a8.ISErrorLoadADMInvalidConfigurationForRequestedNetwork, null, 2, null);
    }

    public final IronSourceError h() {
        return a(this, EnumC2037a8.ISErrorLoadADMInvalidJSON, null, 2, null);
    }

    public final IronSourceError i() {
        return a(this, EnumC2037a8.ISErrorLoadADMNoAuctionID, null, 2, null);
    }

    public final IronSourceError j() {
        return a(this, EnumC2037a8.ISErrorLoadADMNoConfigurationForRequestedNetwork, null, 2, null);
    }

    public final IronSourceError k() {
        return a(this, EnumC2037a8.ISErrorLoadBannerNetworkViewIsNull, null, 2, null);
    }

    public final IronSourceError l() {
        return a(this, EnumC2037a8.ISErrorLoadBannerNotSupportedSize, null, 2, null);
    }

    public final IronSourceError m() {
        return a(this, EnumC2037a8.ISErrorLoadBannerSizeIsNull, null, 2, null);
    }

    public final IronSourceError n() {
        return a(this, EnumC2037a8.ISErrorLoadBiddingInNonBidding, null, 2, null);
    }

    public final IronSourceError o() {
        return a(this, EnumC2037a8.ISErrorLoadInstanceNotInInitResponse, null, 2, null);
    }

    public final IronSourceError p() {
        return a(this, EnumC2037a8.ISErrorLoadNoAdFormatConfigurations, null, 2, null);
    }

    public final IronSourceError q() {
        return a(this, EnumC2037a8.ISErrorLoadNullADM, null, 2, null);
    }

    public final IronSourceError r() {
        return a(this, EnumC2037a8.ISErrorLoadSDKNotInitialized, null, 2, null);
    }

    public final IronSourceError s() {
        return a(this, EnumC2037a8.ISErrorLoadTimedOut, null, 2, null);
    }

    public final IronSourceError t() {
        return a(this, EnumC2037a8.ISErrorShowNotReadyToShowAd, null, 2, null);
    }
}
