package com.fyber.inneractive.sdk.config;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;

/* JADX INFO: loaded from: classes4.dex */
public enum w0 {
    NO_CLICK("0"),
    CTA_BUTTON("1"),
    COMPANION(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION),
    VIDEO("3"),
    APP_INFO("4"),
    STORE_PROMO("5");

    String value;

    w0(String str) {
        this.value = str;
    }

    public final String a() {
        return this.value;
    }
}
