package com.fyber.inneractive.sdk.external;

import com.fyber.inneractive.sdk.config.s0;
import com.fyber.inneractive.sdk.flow.v0;
import com.fyber.inneractive.sdk.util.IAlog;

/* JADX INFO: loaded from: classes7.dex */
public class InneractiveAdRequest extends v0 {
    public static final double FLOOR_PRICE_MAX_VALUE = 400000.0d;
    public static final double FLOOR_PRICE_MIN_VALUE = 0.0d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57320c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s0 f57321d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Double f57322e;

    public InneractiveAdRequest(String str) {
        this.f57320c = str;
    }

    public Double getFloorPrice() {
        return this.f57322e;
    }

    @Deprecated
    public boolean getMuteVideo() {
        return InneractiveAdManager.getMuteVideo();
    }

    public s0 getSelectedUnitConfig() {
        return this.f57321d;
    }

    public String getSpotId() {
        return this.f57320c;
    }

    @Deprecated
    public InneractiveUserConfig getUserParams() {
        return InneractiveAdManager.getUserParams();
    }

    public void setFloorPrice(double d2) {
        double dMax = Double.isNaN(d2) ? 0.0d : Math.max(0.0d, Math.min(d2, 400000.0d));
        if (dMax != d2) {
            IAlog.f("Invalid floor price: %.2f — adjusted to %.2f.", Double.valueOf(d2), Double.valueOf(dMax));
        }
        this.f57322e = Double.valueOf(dMax);
    }

    @Deprecated
    public void setMuteVideo(boolean z2) {
        InneractiveAdManager.setMuteVideo(z2);
    }

    public void setSelectedUnitConfig(s0 s0Var) {
        this.f57321d = s0Var;
    }

    @Deprecated
    public void setUserParams(InneractiveUserConfig inneractiveUserConfig) {
        InneractiveAdManager.setUserParams(inneractiveUserConfig);
    }
}
