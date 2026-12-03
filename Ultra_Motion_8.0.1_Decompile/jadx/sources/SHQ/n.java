package SHQ;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.measurement.AppMeasurement;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.gms.measurement.internal.zzjg;
import com.google.android.gms.measurement.internal.zzls;
import com.google.firebase.Wre;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class n implements SHQ.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile SHQ.j f12859t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final AppMeasurementSdk f12860n;
    final Map rl;

    /* JADX INFO: loaded from: classes7.dex */
    class j implements SHQ.j.InterfaceC0309j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f12861n;
        final /* synthetic */ n rl;

        j(n nVar, String str) {
            this.f12861n = str;
            Objects.requireNonNull(nVar);
            this.rl = nVar;
        }
    }

    n(AppMeasurementSdk appMeasurementSdk) {
        Preconditions.checkNotNull(appMeasurementSdk);
        this.f12860n = appMeasurementSdk;
        this.rl = new ConcurrentHashMap();
    }

    static /* synthetic */ void KN(WU.j jVar) {
        throw null;
    }

    public static SHQ.j Uo(Wre wre, Context context, WU.Ml ml) {
        Preconditions.checkNotNull(wre);
        Preconditions.checkNotNull(context);
        Preconditions.checkNotNull(ml);
        Preconditions.checkNotNull(context.getApplicationContext());
        if (f12859t == null) {
            synchronized (n.class) {
                try {
                    if (f12859t == null) {
                        Bundle bundle = new Bundle(1);
                        if (wre.WPU()) {
                            ml.n(com.google.firebase.n.class, Ml.f12855n, w6.f12862n);
                            bundle.putBoolean("dataCollectionDefaultEnabled", wre.S());
                        }
                        f12859t = new n(zzfb.zza(context, bundle).zzb());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f12859t;
    }

    private final boolean xMQ(String str) {
        if (str.isEmpty()) {
            return false;
        }
        Map map = this.rl;
        return map.containsKey(str) && map.get(str) != null;
    }

    @Override // SHQ.j
    public List J2(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : this.f12860n.getConditionalUserProperties(str, str2)) {
            int i2 = com.google.firebase.analytics.connector.internal.n.Uo;
            Preconditions.checkNotNull(bundle);
            SHQ.j.w6 w6Var = new SHQ.j.w6();
            w6Var.f12857n = (String) Preconditions.checkNotNull((String) zzjg.zzb(bundle, "origin", String.class, null));
            w6Var.rl = (String) Preconditions.checkNotNull((String) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.NAME, String.class, null));
            w6Var.f12858t = zzjg.zzb(bundle, "value", Object.class, null);
            w6Var.nr = (String) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME, String.class, null);
            w6Var.f12856O = ((Long) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT, Long.class, 0L)).longValue();
            w6Var.J2 = (String) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_NAME, String.class, null);
            w6Var.Uo = (Bundle) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_PARAMS, Bundle.class, null);
            w6Var.KN = (String) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_NAME, String.class, null);
            w6Var.xMQ = (Bundle) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_PARAMS, Bundle.class, null);
            w6Var.mUb = ((Long) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE, Long.class, 0L)).longValue();
            w6Var.gh = (String) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, String.class, null);
            w6Var.qie = (Bundle) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, Bundle.class, null);
            w6Var.ty = ((Boolean) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.ACTIVE, Boolean.class, Boolean.FALSE)).booleanValue();
            w6Var.az = ((Long) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, Long.class, 0L)).longValue();
            w6Var.HI = ((Long) zzjg.zzb(bundle, AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_TIMESTAMP, Long.class, 0L)).longValue();
            arrayList.add(w6Var);
        }
        return arrayList;
    }

    @Override // SHQ.j
    public int O(String str) {
        return this.f12860n.getMaxUserProperties(str);
    }

    @Override // SHQ.j
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        if (str2 == null || com.google.firebase.analytics.connector.internal.n.rl(str2, bundle)) {
            this.f12860n.clearConditionalUserProperty(str, str2, bundle);
        }
    }

    @Override // SHQ.j
    public SHQ.j.InterfaceC0309j n(String str, SHQ.j.n nVar) {
        Object wre;
        Preconditions.checkNotNull(nVar);
        if (com.google.firebase.analytics.connector.internal.n.n(str) && !xMQ(str)) {
            AppMeasurementSdk appMeasurementSdk = this.f12860n;
            if (AppMeasurement.FIAM_ORIGIN.equals(str)) {
                wre = new com.google.firebase.analytics.connector.internal.Ml(appMeasurementSdk, nVar);
            } else {
                wre = "clx".equals(str) ? new com.google.firebase.analytics.connector.internal.Wre(appMeasurementSdk, nVar) : null;
            }
            if (wre != null) {
                this.rl.put(str, wre);
                return new j(this, str);
            }
        }
        return null;
    }

    @Override // SHQ.j
    public void nr(SHQ.j.w6 w6Var) {
        String str;
        int i2 = com.google.firebase.analytics.connector.internal.n.Uo;
        if (w6Var == null || (str = w6Var.f12857n) == null || str.isEmpty()) {
            return;
        }
        Object obj = w6Var.f12858t;
        if ((obj == null || zzls.zzb(obj) != null) && com.google.firebase.analytics.connector.internal.n.n(str) && com.google.firebase.analytics.connector.internal.n.nr(str, w6Var.rl)) {
            String str2 = w6Var.gh;
            if (str2 == null || (com.google.firebase.analytics.connector.internal.n.rl(str2, w6Var.qie) && com.google.firebase.analytics.connector.internal.n.O(str, w6Var.gh, w6Var.qie))) {
                String str3 = w6Var.KN;
                if (str3 == null || (com.google.firebase.analytics.connector.internal.n.rl(str3, w6Var.xMQ) && com.google.firebase.analytics.connector.internal.n.O(str, w6Var.KN, w6Var.xMQ))) {
                    String str4 = w6Var.J2;
                    if (str4 == null || (com.google.firebase.analytics.connector.internal.n.rl(str4, w6Var.Uo) && com.google.firebase.analytics.connector.internal.n.O(str, w6Var.J2, w6Var.Uo))) {
                        AppMeasurementSdk appMeasurementSdk = this.f12860n;
                        Bundle bundle = new Bundle();
                        String str5 = w6Var.f12857n;
                        if (str5 != null) {
                            bundle.putString("origin", str5);
                        }
                        String str6 = w6Var.rl;
                        if (str6 != null) {
                            bundle.putString(AppMeasurementSdk.ConditionalUserProperty.NAME, str6);
                        }
                        Object obj2 = w6Var.f12858t;
                        if (obj2 != null) {
                            zzjg.zza(bundle, obj2);
                        }
                        String str7 = w6Var.nr;
                        if (str7 != null) {
                            bundle.putString(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_EVENT_NAME, str7);
                        }
                        bundle.putLong(AppMeasurementSdk.ConditionalUserProperty.TRIGGER_TIMEOUT, w6Var.f12856O);
                        String str8 = w6Var.J2;
                        if (str8 != null) {
                            bundle.putString(AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_NAME, str8);
                        }
                        Bundle bundle2 = w6Var.Uo;
                        if (bundle2 != null) {
                            bundle.putBundle(AppMeasurementSdk.ConditionalUserProperty.TIMED_OUT_EVENT_PARAMS, bundle2);
                        }
                        String str9 = w6Var.KN;
                        if (str9 != null) {
                            bundle.putString(AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_NAME, str9);
                        }
                        Bundle bundle3 = w6Var.xMQ;
                        if (bundle3 != null) {
                            bundle.putBundle(AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_EVENT_PARAMS, bundle3);
                        }
                        bundle.putLong(AppMeasurementSdk.ConditionalUserProperty.TIME_TO_LIVE, w6Var.mUb);
                        String str10 = w6Var.gh;
                        if (str10 != null) {
                            bundle.putString(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_NAME, str10);
                        }
                        Bundle bundle4 = w6Var.qie;
                        if (bundle4 != null) {
                            bundle.putBundle(AppMeasurementSdk.ConditionalUserProperty.EXPIRED_EVENT_PARAMS, bundle4);
                        }
                        bundle.putLong(AppMeasurementSdk.ConditionalUserProperty.CREATION_TIMESTAMP, w6Var.az);
                        bundle.putBoolean(AppMeasurementSdk.ConditionalUserProperty.ACTIVE, w6Var.ty);
                        bundle.putLong(AppMeasurementSdk.ConditionalUserProperty.TRIGGERED_TIMESTAMP, w6Var.HI);
                        appMeasurementSdk.setConditionalUserProperty(bundle);
                    }
                }
            }
        }
    }

    @Override // SHQ.j
    public void rl(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (com.google.firebase.analytics.connector.internal.n.n(str) && com.google.firebase.analytics.connector.internal.n.rl(str2, bundle) && com.google.firebase.analytics.connector.internal.n.O(str, str2, bundle)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.f12860n.logEvent(str, str2, bundle);
        }
    }

    @Override // SHQ.j
    public Map t(boolean z2) {
        return this.f12860n.getUserProperties(null, null, z2);
    }
}
