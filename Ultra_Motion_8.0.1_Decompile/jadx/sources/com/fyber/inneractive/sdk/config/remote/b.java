package com.fyber.inneractive.sdk.config.remote;

import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public UnitDisplayType f57231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Boolean f57232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Integer f57233c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Integer f57234d;

    public static b a(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        b bVar = new b();
        int iOptInt = jSONObject.optInt("hide", Integer.MIN_VALUE);
        Integer numValueOf = Integer.valueOf(iOptInt);
        int iOptInt2 = jSONObject.optInt("refresh", Integer.MIN_VALUE);
        Integer numValueOf2 = Integer.valueOf(iOptInt2);
        bVar.f57231a = UnitDisplayType.fromValue(jSONObject.optString("unitDisplayType"));
        bVar.f57232b = jSONObject.has(MRAIDPresenter.CLOSE) ? Boolean.valueOf(jSONObject.optBoolean(MRAIDPresenter.CLOSE, true)) : null;
        if (iOptInt == Integer.MIN_VALUE) {
            numValueOf = null;
        }
        bVar.f57234d = numValueOf;
        bVar.f57233c = iOptInt2 != Integer.MIN_VALUE ? numValueOf2 : null;
        return bVar;
    }
}
