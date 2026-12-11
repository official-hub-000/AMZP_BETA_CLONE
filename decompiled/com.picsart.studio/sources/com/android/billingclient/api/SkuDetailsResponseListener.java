package com.android.billingclient.api;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public interface SkuDetailsResponseListener {
    void onSkuDetailsResponse(BillingResult billingResult, List<SkuDetails> list);
}
