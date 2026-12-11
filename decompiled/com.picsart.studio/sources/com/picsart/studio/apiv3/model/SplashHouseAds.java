package com.picsart.studio.apiv3.model;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e¢\u0006\u0002\n\u0000R0\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lcom/picsart/studio/apiv3/model/SplashHouseAds;", "", "<init>", "()V", "adsValue", "", "Lcom/picsart/studio/apiv3/model/SplashHouseAd;", "value", "ads", "getAds", "()Ljava/util/List;", "setAds", "(Ljava/util/List;)V", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SplashHouseAds {

    @c("ads")
    private List<SplashHouseAd> adsValue;

    public final List<SplashHouseAd> getAds() {
        List<SplashHouseAd> list = this.adsValue;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this.adsValue = arrayList;
        return arrayList;
    }

    public final void setAds(List<SplashHouseAd> list) {
        j.j(list, "value");
        this.adsValue = list;
    }
}
