package com.google.firebase.analytics.connector.internal;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SHQ.j.n f63868n;
    private final AppMeasurementSdk rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final I28 f63869t;

    public Wre(AppMeasurementSdk appMeasurementSdk, SHQ.j.n nVar) {
        this.f63868n = nVar;
        this.rl = appMeasurementSdk;
        I28 i28 = new I28(this);
        this.f63869t = i28;
        appMeasurementSdk.registerOnMeasurementEventListener(i28);
    }

    final /* synthetic */ SHQ.j.n n() {
        return this.f63868n;
    }
}
