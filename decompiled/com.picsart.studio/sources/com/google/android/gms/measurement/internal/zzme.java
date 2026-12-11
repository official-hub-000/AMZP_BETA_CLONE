package com.google.android.gms.measurement.internal;

import android.app.Service;
import android.content.Context;
import com.google.android.gms.measurement.internal.zzmi;

/* JADX INFO: loaded from: classes5.dex */
public final class zzme<T extends Context & zzmi> {
    public final Service a;

    public zzme(Service service2) {
        this.a = service2;
    }

    public final zzfw a() {
        zzfw zzfwVar = zzhj.a(this.a, null, null).i;
        zzhj.d(zzfwVar);
        return zzfwVar;
    }
}
