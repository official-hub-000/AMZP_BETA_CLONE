package com.fyber.inneractive.sdk.external;

/* JADX INFO: loaded from: classes4.dex */
public interface OnFyberMarketplaceInitializedListener {

    /* JADX INFO: loaded from: classes8.dex */
    public enum FyberInitStatus {
        SUCCESSFULLY,
        FAILED_NO_KITS_DETECTED,
        FAILED,
        INVALID_APP_ID
    }

    void onFyberMarketplaceInitialized(FyberInitStatus fyberInitStatus);
}
