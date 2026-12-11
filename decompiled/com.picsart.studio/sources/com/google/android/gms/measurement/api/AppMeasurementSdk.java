package com.google.android.gms.measurement.api;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.internal.measurement.zzdq;
import com.google.android.gms.measurement.internal.zzir;
import com.google.android.gms.measurement.internal.zziu;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class AppMeasurementSdk {
    public final zzdq a;

    /* JADX INFO: loaded from: classes5.dex */
    @KeepForSdk
    public static final class ConditionalUserProperty {
        private ConditionalUserProperty() {
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    @ShowFirstParty
    @KeepForSdk
    public interface EventInterceptor extends zzir {
    }

    /* JADX INFO: loaded from: classes5.dex */
    @ShowFirstParty
    @KeepForSdk
    public interface OnEventListener extends zziu {
    }

    public AppMeasurementSdk(zzdq zzdqVar) {
        this.a = zzdqVar;
    }
}
