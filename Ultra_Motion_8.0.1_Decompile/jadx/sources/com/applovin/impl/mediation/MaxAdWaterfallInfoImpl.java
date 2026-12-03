package com.applovin.impl.mediation;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.applovin.impl.a3;
import com.applovin.impl.y2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdWaterfallInfo;
import com.applovin.mediation.MaxNetworkResponseInfo;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class MaxAdWaterfallInfoImpl implements MaxAdWaterfallInfo {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final y2 f52802a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f52803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f52804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final List f52805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final long f52806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final a3 f52807f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List f52808g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final String f52809h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final String f52810i;

    public MaxAdWaterfallInfoImpl(y2 y2Var, long j2, List<MaxNetworkResponseInfo> list, String str) {
        this(y2Var, y2Var.U(), y2Var.V(), j2, list, y2Var.N(), y2Var.T(), str, y2Var.Q());
    }

    public MaxAdWaterfallInfoImpl(@Nullable y2 y2Var, String str, String str2, long j2, List<MaxNetworkResponseInfo> list, a3 a3Var, List<String> list2, String str3, String str4) {
        this.f52802a = y2Var;
        this.f52803b = str;
        this.f52804c = str2;
        this.f52806e = j2;
        this.f52805d = list;
        this.f52807f = a3Var;
        this.f52808g = list2;
        this.f52809h = str3;
        this.f52810i = str4;
    }

    public String getEventId() {
        return this.f52810i;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public long getLatencyMillis() {
        return this.f52806e;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public MaxAd getLoadedAd() {
        return this.f52802a;
    }

    public String getMCode() {
        return this.f52809h;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getName() {
        return this.f52803b;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public List<MaxNetworkResponseInfo> getNetworkResponses() {
        return this.f52805d;
    }

    public List<String> getPostbackUrls() {
        return this.f52808g;
    }

    public a3 getRequestParameters() {
        return this.f52807f;
    }

    @Override // com.applovin.mediation.MaxAdWaterfallInfo
    public String getTestName() {
        return this.f52804c;
    }

    @NonNull
    public String toString() {
        return "MaxAdWaterfallInfo{name=" + this.f52803b + ", testName=" + this.f52804c + ", networkResponses=" + this.f52805d + ", latencyMillis=" + this.f52806e + '}';
    }
}
