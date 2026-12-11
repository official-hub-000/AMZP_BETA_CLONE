package com.picsart.studio.apiv3.model;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B#\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0006\u0010\n\u001a\u00020\u0003J\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005J\u0010\u0010\f\u001a\u0004\u0018\u00010\u0003HÂ\u0003¢\u0006\u0002\u0010\rJ\u0011\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÂ\u0003J,\u0010\u000f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÖ\u0001J\t\u0010\u0015\u001a\u00020\u0016HÖ\u0001R\u0014\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0004\n\u0002\u0010\tR\u0018\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0002X\u0083\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, d2 = {"Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;", "", "minShowInterval", "", "houseBannerAds", "", "Lcom/picsart/studio/apiv3/model/HouseBannerAdItem;", "<init>", "(Ljava/lang/Integer;Ljava/util/List;)V", "Ljava/lang/Integer;", "getMinShowInterval", "getHouseBannerAdItems", "component1", "()Ljava/lang/Integer;", "component2", "copy", "(Ljava/lang/Integer;Ljava/util/List;)Lcom/picsart/studio/apiv3/model/HouseBannerAdsConfig;", "equals", "", "other", "hashCode", "toString", "", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class HouseBannerAdsConfig {

    @c("ads")
    private final List<HouseBannerAdItem> houseBannerAds;

    @c("min_show_interval")
    private final Integer minShowInterval;

    public HouseBannerAdsConfig(Integer num, List<HouseBannerAdItem> list) {
        this.minShowInterval = num;
        this.houseBannerAds = list;
    }

    public /* synthetic */ HouseBannerAdsConfig(Integer num, List list, int i, d dVar) {
        this((i & 1) != 0 ? 5 : num, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final Integer getMinShowInterval() {
        return this.minShowInterval;
    }

    private final List<HouseBannerAdItem> component2() {
        return this.houseBannerAds;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ HouseBannerAdsConfig copy$default(HouseBannerAdsConfig houseBannerAdsConfig, Integer num, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            num = houseBannerAdsConfig.minShowInterval;
        }
        if ((i & 2) != 0) {
            list = houseBannerAdsConfig.houseBannerAds;
        }
        return houseBannerAdsConfig.copy(num, list);
    }

    public final HouseBannerAdsConfig copy(Integer minShowInterval, List<HouseBannerAdItem> houseBannerAds) {
        return new HouseBannerAdsConfig(minShowInterval, houseBannerAds);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HouseBannerAdsConfig)) {
            return false;
        }
        HouseBannerAdsConfig houseBannerAdsConfig = (HouseBannerAdsConfig) other;
        return j.e(this.minShowInterval, houseBannerAdsConfig.minShowInterval) && j.e(this.houseBannerAds, houseBannerAdsConfig.houseBannerAds);
    }

    public final List<HouseBannerAdItem> getHouseBannerAdItems() {
        List<HouseBannerAdItem> list = this.houseBannerAds;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final int getMinShowInterval() {
        Integer num = this.minShowInterval;
        if (num == null || num.intValue() < 5) {
            return 5;
        }
        return this.minShowInterval.intValue();
    }

    public int hashCode() {
        Integer num = this.minShowInterval;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<HouseBannerAdItem> list = this.houseBannerAds;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        return "HouseBannerAdsConfig(minShowInterval=" + this.minShowInterval + ", houseBannerAds=" + this.houseBannerAds + ")";
    }
}
