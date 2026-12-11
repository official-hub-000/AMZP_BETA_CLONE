package myobfuscated.p1568oi;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.p1634pi.a;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public static volatile b b;
    public final AppMeasurementSdk a;

    public b(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.h(appMeasurementSdk);
        this.a = appMeasurementSdk;
        new ConcurrentHashMap();
    }

    public final void a(Bundle bundle, String str) {
        if (a.c() && a.a(bundle, str) && a.b(bundle, str)) {
            this.a.a.zzb("fcm", str, bundle);
        }
    }
}
