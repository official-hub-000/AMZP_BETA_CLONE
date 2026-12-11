package com.facebook.appevents.iap;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion", "", "Lcom/facebook/appevents/iap/InAppPurchaseUtils$BillingClientVersion;", "", "type", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "NONE", "V1", "V2_V4", "V5_V7", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum InAppPurchaseUtils$BillingClientVersion {
    NONE("none"),
    V1("Android-GPBL-V1"),
    V2_V4("Android-GPBL-V2-V4"),
    V5_V7("Android-GPBL-V5-V7");

    private final String type;

    InAppPurchaseUtils$BillingClientVersion(String str) {
        this.type = str;
    }

    public final String getType() {
        return this.type;
    }
}
