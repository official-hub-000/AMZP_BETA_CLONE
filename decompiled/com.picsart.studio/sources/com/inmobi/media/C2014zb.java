package com.inmobi.media;

import android.content.Context;
import android.location.Criteria;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.provider.Settings;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.internal.ApiExceptionMapper;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.location.FusedLocationProviderClient;
import com.google.android.gms.location.LocationServices;
import com.google.android.gms.tasks.Task;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.HashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.zb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2014zb implements LocationListener {
    public static final C2014zb a = new C2014zb();
    public static final LocationManager b;
    public static final HandlerThread c;
    public static GoogleApiClient d;
    public static final String e;
    public static boolean f;
    public static final myobfuscated.ml0.a g;

    static {
        HandlerThread handlerThread = new HandlerThread("LThread");
        c = handlerThread;
        e = "zb";
        g = new kotlinx.coroutines.sync.a();
        P6.a(handlerThread, "LThread");
        Context context = AbstractC1504fj.a;
        if (context != null) {
            Object systemService = context.getSystemService("location");
            b = systemService instanceof LocationManager ? (LocationManager) systemService : null;
        }
    }

    public static Location a() {
        Location location;
        Location locationC;
        Location locationA;
        try {
            if (e() && d()) {
                locationC = f ? c() : null;
                try {
                    locationA = (b == null || !AbstractC1372ag.a(AbstractC1504fj.a, "android.permission.ACCESS_COARSE_LOCATION")) ? null : a(2, 2);
                } catch (Exception e2) {
                    location = locationC;
                    e = e2;
                    myobfuscated.Rk0.j.i(e, "TAG");
                    e.getMessage();
                    locationC = location;
                }
            } else {
                locationC = null;
                locationA = null;
            }
        } catch (Exception e3) {
            e = e3;
            location = null;
        }
        if (locationC != null || locationA != null) {
            return a(locationC, locationA);
        }
        myobfuscated.Rk0.j.i(e, "TAG");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0054 A[DONT_INVERT, PHI: r1
      0x0054: PHI (r1v4 android.location.Location) = 
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v3 android.location.Location)
      (r1v5 android.location.Location)
     binds: [B:31:0x0054, B:17:0x0044, B:19:0x004a, B:22:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0057 A[LOOP:0: B:15:0x003a->B:26:0x0057, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x005a A[EDGE_INSN: B:38:0x005a->B:28:0x005a BREAK  A[LOOP:0: B:15:0x003a->B:26:0x0057], SYNTHETIC] */
    public static Location a(int i, int i2) {
        String bestProvider;
        Location lastKnownLocation;
        Criteria criteria = new Criteria();
        criteria.setAccuracy(i);
        criteria.setPowerRequirement(i2);
        criteria.setCostAllowed(false);
        LocationManager locationManager = b;
        Location lastKnownLocation2 = null;
        if (locationManager != null && (bestProvider = locationManager.getBestProvider(criteria, true)) != null) {
            try {
                lastKnownLocation = locationManager.getLastKnownLocation(bestProvider);
            } catch (Exception unused) {
                lastKnownLocation = null;
            }
            if (lastKnownLocation != null || i == 1) {
                lastKnownLocation2 = lastKnownLocation;
            } else {
                LocationManager locationManager2 = b;
                if (locationManager2 != null) {
                    List<String> providers = locationManager2.getProviders(true);
                    myobfuscated.Rk0.j.i(providers, "getProviders(...)");
                    int size = providers.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i3 = size - 1;
                            String str = providers.get(size);
                            try {
                                LocationManager locationManager3 = b;
                                if (locationManager3 != null && locationManager3.isProviderEnabled(str)) {
                                    try {
                                        lastKnownLocation2 = locationManager3.getLastKnownLocation(str);
                                    } catch (SecurityException unused2) {
                                    }
                                    if (lastKnownLocation2 != null) {
                                        break;
                                    }
                                    if (i3 < 0) {
                                        break;
                                        break;
                                    }
                                    size = i3;
                                } else {
                                    if (i3 < 0) {
                                        break;
                                    }
                                    size = i3;
                                }
                            } catch (Exception unused3) {
                            }
                        }
                    }
                }
            }
        }
        myobfuscated.Rk0.j.i(e, "TAG");
        return lastKnownLocation2;
    }

    public static Location a(Location location, Location location2) {
        if (location == null) {
            myobfuscated.Rk0.j.i(e, "TAG");
            if (location2 != null) {
                location2.getTime();
            }
            Objects.toString(location2);
            return location2;
        }
        if (location2 == null) {
            myobfuscated.Rk0.j.i(e, "TAG");
            location.getTime();
            location.toString();
            return location;
        }
        long time = location.getTime() - location2.getTime();
        boolean z = time > UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
        boolean z2 = time < -120000;
        boolean z3 = time > 0;
        if (z) {
            myobfuscated.Rk0.j.i(e, "TAG");
            location.getTime();
            location.toString();
            return location;
        }
        if (z2) {
            myobfuscated.Rk0.j.i(e, "TAG");
            location2.getTime();
            location2.toString();
            return location2;
        }
        int accuracy = (int) (location.getAccuracy() - location2.getAccuracy());
        boolean z4 = accuracy > 0;
        boolean z5 = accuracy < 0;
        boolean z6 = accuracy > 200;
        if (z5 || (z3 && !(z4 && z6))) {
            myobfuscated.Rk0.j.i(e, "TAG");
            location.getTime();
            location.toString();
            return location;
        }
        myobfuscated.Rk0.j.i(e, "TAG");
        location2.getTime();
        location2.toString();
        return location2;
    }

    public static String a(Location location) {
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        int accuracy = (int) location.getAccuracy();
        StringBuilder sb = new StringBuilder();
        sb.append(latitude);
        sb.append(",");
        sb.append(longitude);
        return myobfuscated.A7.b.h(accuracy, ",", sb);
    }

    public static HashMap a(Location location, boolean z, Location location2) {
        HashMap map = new HashMap();
        Context context = AbstractC1504fj.a;
        if (context != null) {
            if (location != null) {
                if (location.getTime() > 0) {
                    map.put("u-ll-ts", Long.valueOf(location.getTime()));
                }
                map.put("u-latlong-accu", a(location));
                map.put("sdk-collected", Integer.valueOf(z ? 1 : 0));
            }
            Hh hh = AbstractC1970xj.a;
            if (AbstractC1504fj.b() == null || AbstractC1970xj.a().getLocationEnabled()) {
                map.put("loc-allowed", Integer.valueOf(e() ? 1 : 0));
            }
            if (location2 != null) {
                map.put("u-latlong-accu-fine", a(location2));
                map.put("u-ll-ts-fine", Long.valueOf(location2.getTime()));
            }
            if (!e() || !d()) {
                map.put("loc-granularity", "none");
                return map;
            }
            if (AbstractC1372ag.a(context, "android.permission.ACCESS_COARSE_LOCATION")) {
                map.put("loc-granularity", "coarse");
            }
        }
        return map;
    }

    public static void a(Context context) {
        try {
            GoogleApiClient googleApiClient = d;
            if (googleApiClient != null) {
                googleApiClient.d();
                return;
            }
            myobfuscated.Rk0.j.i(e, "TAG");
            myobfuscated.Rk0.j.g(context);
            GoogleApiClient.Builder builder = new GoogleApiClient.Builder(context);
            builder.l.add(new C1962xb());
            builder.m.add(new myobfuscated.p2280yj.n0());
            Api api = LocationServices.a;
            Preconditions.i(api, "Api must not be null");
            builder.g.put(api, null);
            Api.AbstractClientBuilder abstractClientBuilder = api.a;
            Preconditions.i(abstractClientBuilder, "Base client builder must not be null");
            List<Scope> impliedScopes = abstractClientBuilder.getImpliedScopes(null);
            builder.b.addAll(impliedScopes);
            builder.a.addAll(impliedScopes);
            zaaz zaazVarA = builder.a();
            d = zaazVarA;
            zaazVarA.d();
        } catch (Exception e2) {
            myobfuscated.Rk0.j.i(e, "TAG");
            e2.getMessage();
        }
    }

    public static final void a(ConnectionResult connectionResult) {
        myobfuscated.Rk0.j.j(connectionResult, "it");
        f = false;
    }

    public static Location c() {
        try {
            Context context = AbstractC1504fj.a;
            myobfuscated.Rk0.j.g(context);
            Task lastLocation = new FusedLocationProviderClient(context, LocationServices.a, Api.ApiOptions.U8, new ApiExceptionMapper()).getLastLocation();
            myobfuscated.Rk0.j.i(lastLocation, "getLastLocation(...)");
            return (Location) lastLocation.getResult();
        } catch (Exception unused) {
            return null;
        } catch (IncompatibleClassChangeError e2) {
            myobfuscated.Rk0.j.i(e, "TAG");
            e2.toString();
            return null;
        }
    }

    public static boolean d() {
        try {
            return AbstractC1372ag.a(AbstractC1504fj.a, "android.permission.ACCESS_FINE_LOCATION") || AbstractC1372ag.a(AbstractC1504fj.a, "android.permission.ACCESS_COARSE_LOCATION");
        } catch (Exception unused) {
            myobfuscated.Rk0.j.i(e, "TAG");
            return false;
        }
    }

    public static boolean e() {
        int i;
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            LocationManager locationManager = b;
            return locationManager != null && locationManager.isLocationEnabled();
        }
        try {
            i = Settings.Secure.getInt(context.getContentResolver(), "location_mode");
        } catch (Settings.SettingNotFoundException unused) {
            i = 0;
        }
        return i != 0;
    }

    public static boolean f() {
        try {
            myobfuscated.Rk0.m.a(GoogleApiClient.class).c();
            myobfuscated.Rk0.m.a(FusedLocationProviderClient.class).c();
            myobfuscated.Rk0.m.a(LocationServices.class).c();
            return false;
        } catch (NoClassDefFoundError unused) {
            return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1988yb c1988yb;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1988yb) {
            c1988yb = (C1988yb) continuationImpl;
            int i = c1988yb.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1988yb.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1988yb = new C1988yb(this, continuationImpl);
            }
        } else {
            c1988yb = new C1988yb(this, continuationImpl);
        }
        Object obj = c1988yb.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1988yb.d;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.ml0.a aVar2 = g;
            c1988yb.a = aVar2;
            c1988yb.d = 1;
            if (aVar2.a(c1988yb) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1988yb.a;
            kotlin.b.b(obj);
        }
        try {
            try {
                C2014zb c2014zb = a;
                if (d() && e()) {
                    c2014zb.b();
                    if (!f()) {
                        a(AbstractC1504fj.a);
                    }
                }
            } catch (Exception e2) {
                myobfuscated.Rk0.j.i(e, "TAG");
                e2.getMessage();
            }
            return myobfuscated.Ck0.w.a;
        } finally {
            aVar.b(null);
        }
    }

    public final void b() {
        LocationManager locationManager = b;
        if (locationManager != null) {
            Criteria criteria = new Criteria();
            criteria.setBearingAccuracy(2);
            criteria.setPowerRequirement(2);
            criteria.setCostAllowed(false);
            String bestProvider = locationManager.getBestProvider(criteria, true);
            if (bestProvider == null) {
                myobfuscated.Rk0.j.i(e, "TAG");
            } else {
                myobfuscated.Rk0.j.i(e, "TAG");
                locationManager.requestSingleUpdate(bestProvider, this, c.getLooper());
            }
        }
    }

    @Override // android.location.LocationListener
    public final void onLocationChanged(Location location) {
        LocationManager locationManager;
        myobfuscated.Rk0.j.j(location, "location");
        try {
            myobfuscated.Rk0.j.i(e, "TAG");
            location.getTime();
            location.getLatitude();
            location.getLongitude();
            location.getAccuracy();
            if (!d() || (locationManager = b) == null) {
                return;
            }
            locationManager.removeUpdates(this);
        } catch (Exception e2) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e2);
        }
    }

    @Override // android.location.LocationListener
    public final void onProviderDisabled(String str) {
        myobfuscated.Rk0.j.j(str, IronSourceConstants.EVENTS_PROVIDER);
    }

    @Override // android.location.LocationListener
    public final void onProviderEnabled(String str) {
        myobfuscated.Rk0.j.j(str, IronSourceConstants.EVENTS_PROVIDER);
    }

    @Override // android.location.LocationListener
    public final void onStatusChanged(String str, int i, Bundle bundle) {
    }
}
