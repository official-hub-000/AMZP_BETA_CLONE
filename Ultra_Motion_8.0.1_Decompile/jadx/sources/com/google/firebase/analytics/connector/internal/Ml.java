package com.google.firebase.analytics.connector.internal;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final Set f63866n;
    private final w6 nr;
    private final SHQ.j.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AppMeasurementSdk f63867t;

    public Ml(AppMeasurementSdk appMeasurementSdk, SHQ.j.n nVar) {
        this.rl = nVar;
        this.f63867t = appMeasurementSdk;
        w6 w6Var = new w6(this);
        this.nr = w6Var;
        appMeasurementSdk.registerOnMeasurementEventListener(w6Var);
        this.f63866n = new HashSet();
    }

    final /* synthetic */ SHQ.j.n n() {
        return this.rl;
    }
}
