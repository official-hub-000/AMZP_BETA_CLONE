package com.applovin.impl.mediation;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.applovin.impl.d5;
import com.applovin.impl.k3;
import com.applovin.impl.y2;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.adapter.parameters.MaxAdapterInitializationParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters;
import com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public class MaxAdapterParametersImpl implements MaxAdapterResponseParameters, MaxAdapterSignalCollectionParameters, MaxAdapterInitializationParameters {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f52811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Map f52812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Bundle f52813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Bundle f52814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Boolean f52815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private Boolean f52816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f52817g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private boolean f52818h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f52819i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f52820j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f52821k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private MaxAdFormat f52822l;

    private MaxAdapterParametersImpl() {
    }

    static MaxAdapterParametersImpl a(d5 d5Var, String str, MaxAdFormat maxAdFormat) {
        MaxAdapterParametersImpl maxAdapterParametersImplA = a(d5Var);
        maxAdapterParametersImplA.f52811a = str;
        maxAdapterParametersImplA.f52822l = maxAdFormat;
        return maxAdapterParametersImplA;
    }

    static MaxAdapterParametersImpl a(k3 k3Var) {
        MaxAdapterParametersImpl maxAdapterParametersImpl = new MaxAdapterParametersImpl();
        maxAdapterParametersImpl.f52811a = k3Var.getAdUnitId();
        maxAdapterParametersImpl.f52815e = k3Var.n();
        maxAdapterParametersImpl.f52816f = k3Var.o();
        maxAdapterParametersImpl.f52817g = k3Var.d();
        maxAdapterParametersImpl.f52812b = k3Var.i();
        maxAdapterParametersImpl.f52813c = k3Var.l();
        maxAdapterParametersImpl.f52814d = k3Var.f();
        maxAdapterParametersImpl.f52818h = k3Var.p();
        return maxAdapterParametersImpl;
    }

    static MaxAdapterParametersImpl a(y2 y2Var) {
        MaxAdapterParametersImpl maxAdapterParametersImplA = a((k3) y2Var);
        maxAdapterParametersImplA.f52819i = y2Var.R();
        maxAdapterParametersImplA.f52820j = y2Var.D();
        maxAdapterParametersImplA.f52821k = y2Var.C();
        return maxAdapterParametersImplA;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterSignalCollectionParameters
    public MaxAdFormat getAdFormat() {
        return this.f52822l;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public String getAdUnitId() {
        return this.f52811a;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public long getBidExpirationMillis() {
        return this.f52821k;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getBidResponse() {
        return this.f52820j;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    @Nullable
    public String getConsentString() {
        return this.f52817g;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getCustomParameters() {
        return this.f52814d;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Map<String, Object> getLocalExtraParameters() {
        return this.f52812b;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public Bundle getServerParameters() {
        return this.f52813c;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterResponseParameters
    public String getThirdPartyAdPlacementId() {
        return this.f52819i;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    @Nullable
    public Boolean hasUserConsent() {
        return this.f52815e;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    @Nullable
    public Boolean isAgeRestrictedUser() {
        return null;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    @Nullable
    public Boolean isDoNotSell() {
        return this.f52816f;
    }

    @Override // com.applovin.mediation.adapter.parameters.MaxAdapterParameters
    public boolean isTesting() {
        return this.f52818h;
    }
}
