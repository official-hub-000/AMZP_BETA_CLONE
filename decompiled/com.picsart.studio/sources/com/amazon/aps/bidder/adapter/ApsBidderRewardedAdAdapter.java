package com.amazon.aps.bidder.adapter;

import android.content.Context;
import com.amazon.aps.ads.ApsAd;
import com.amazon.aps.ads.listeners.ApsAdListener;

/* JADX INFO: loaded from: classes3.dex */
public interface ApsBidderRewardedAdAdapter {
    void loadRewardedAd(Context context, ApsAd apsAd, ApsAdListener apsAdListener);

    void showRewaredAd(Context context, ApsAd apsAd, ApsAdListener apsAdListener);
}
