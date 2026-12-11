package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.GmsClient;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.RootTelemetryConfigManager;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.common.internal.zan;
import com.google.android.gms.common.internal.zaq;
import com.google.android.gms.common.util.DeviceProperties;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.InstantApps;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.Xa;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.C.C3020h;
import myobfuscated.p037Bg.s;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GoogleApiManager implements Handler.Callback {
    public static GoogleApiManager s;
    public TelemetryData c;
    public com.google.android.gms.common.internal.service.zat d;
    public final Context e;
    public final GoogleApiAvailability f;
    public final zaq g;
    public final zar n;
    public volatile boolean o;
    public static final Status p = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status q = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object r = new Object();
    public static volatile boolean t = false;
    public long a = Xa.s;
    public boolean b = false;
    public final AtomicInteger h = new AtomicInteger(1);
    public final AtomicInteger i = new AtomicInteger(0);
    public final ConcurrentHashMap j = new ConcurrentHashMap(5, 0.75f, 1);
    public zaab k = null;
    public final C3020h l = new C3020h(0);
    public final C3020h m = new C3020h(0);

    public GoogleApiManager(Context context, Looper looper, GoogleApiAvailability googleApiAvailability) {
        this.o = true;
        this.e = context;
        zar zarVar = new zar(looper, this);
        this.n = zarVar;
        this.f = googleApiAvailability;
        this.g = new zaq(googleApiAvailability);
        PackageManager packageManager = context.getPackageManager();
        if (DeviceProperties.e == null) {
            DeviceProperties.e = Boolean.valueOf(PlatformVersion.a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (DeviceProperties.e.booleanValue()) {
            this.o = false;
        }
        zarVar.sendMessage(zarVar.obtainMessage(6));
    }

    public static void a() {
        synchronized (r) {
            try {
                GoogleApiManager googleApiManager = s;
                if (googleApiManager != null) {
                    googleApiManager.i.incrementAndGet();
                    zar zarVar = googleApiManager.n;
                    zarVar.sendMessageAtFrontOfQueue(zarVar.obtainMessage(10));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Status d(ApiKey apiKey, ConnectionResult connectionResult) {
        String str = apiKey.b.c;
        String strValueOf = String.valueOf(connectionResult);
        return new Status(17, myobfuscated.S6.a.r(new StringBuilder(String.valueOf(str).length() + 63 + strValueOf.length()), "API: ", str, " is not available on this device. Connection failed with: ", strValueOf), connectionResult.c, connectionResult);
    }

    public static GoogleApiManager e(Context context) {
        GoogleApiManager googleApiManager;
        synchronized (r) {
            try {
                if (s == null) {
                    Looper looper = GmsClientSupervisor.b().getLooper();
                    context.getPackageName();
                    t = true;
                    GoogleApiManager googleApiManager2 = new GoogleApiManager(context.getApplicationContext(), looper, GoogleApiAvailability.e);
                    GmsClient.zag(zan.a(googleApiManager2.e));
                    s = googleApiManager2;
                }
                googleApiManager = s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return googleApiManager;
    }

    public final zabk b(GoogleApi googleApi) {
        ApiKey apiKey = googleApi.getApiKey();
        ConcurrentHashMap concurrentHashMap = this.j;
        zabk zabkVar = (zabk) concurrentHashMap.get(apiKey);
        if (zabkVar == null) {
            zabkVar = new zabk(this, googleApi);
            concurrentHashMap.put(apiKey, zabkVar);
        }
        if (zabkVar.b.requiresSignIn()) {
            this.m.add(apiKey);
        }
        zabkVar.p();
        return zabkVar;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    public final void c(TaskCompletionSource taskCompletionSource, int i, GoogleApi googleApi) {
        s sVar;
        GoogleApiManager googleApiManager;
        if (i != 0) {
            ApiKey apiKey = googleApi.getApiKey();
            if (g()) {
                RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.a().a;
                boolean zZ1 = true;
                if (rootTelemetryConfiguration != null) {
                    if (rootTelemetryConfiguration.b) {
                        boolean z = rootTelemetryConfiguration.c;
                        zabk zabkVar = (zabk) this.j.get(apiKey);
                        if (zabkVar != null) {
                            Object obj = zabkVar.b;
                            if (obj instanceof BaseGmsClient) {
                                BaseGmsClient baseGmsClient = (BaseGmsClient) obj;
                                if (!baseGmsClient.hasConnectionInfo() || baseGmsClient.isConnecting()) {
                                    zZ1 = z;
                                } else {
                                    ConnectionTelemetryConfiguration connectionTelemetryConfigurationA = s.a(zabkVar, baseGmsClient, i);
                                    if (connectionTelemetryConfigurationA != null) {
                                        zabkVar.l++;
                                        zZ1 = connectionTelemetryConfigurationA.z1();
                                    }
                                }
                            }
                        } else {
                            zZ1 = z;
                        }
                    }
                    sVar = null;
                    googleApiManager = this;
                }
                googleApiManager = this;
                sVar = new s(googleApiManager, i, apiKey, zZ1 ? System.currentTimeMillis() : 0L, zZ1 ? SystemClock.elapsedRealtime() : 0L);
            } else {
                sVar = null;
                googleApiManager = this;
            }
            if (sVar != null) {
                Task task = taskCompletionSource.getTask();
                zar zarVar = googleApiManager.n;
                Objects.requireNonNull(zarVar);
                task.addOnCompleteListener(new myobfuscated.A1.g(zarVar, 1), sVar);
            }
        }
    }

    public final void f(zaab zaabVar) {
        synchronized (r) {
            try {
                if (this.k != zaabVar) {
                    this.k = zaabVar;
                    this.l.clear();
                }
                this.l.addAll(zaabVar.f());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean g() {
        if (this.b) {
            return false;
        }
        RootTelemetryConfiguration rootTelemetryConfiguration = RootTelemetryConfigManager.a().a;
        if (rootTelemetryConfiguration != null && !rootTelemetryConfiguration.b) {
            return false;
        }
        int iB = this.g.b(203400000);
        return iB == -1 || iB == 0;
    }

    public final Task h(GoogleApi googleApi, RegisterListenerMethod registerListenerMethod, UnregisterListenerMethod unregisterListenerMethod, Runnable runnable) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        c(taskCompletionSource, registerListenerMethod.d(), googleApi);
        zacb zacbVar = new zacb(new zaf(new zacc(registerListenerMethod, unregisterListenerMethod, runnable), taskCompletionSource), this.i.get(), googleApi);
        zar zarVar = this.n;
        zarVar.sendMessage(zarVar.obtainMessage(8, zacbVar));
        return taskCompletionSource.getTask();
    }

    /* JADX WARN: Code duplicated, block: B:146:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:148:0x0301  */
    /* JADX WARN: Code duplicated, block: B:150:0x0339  */
    /* JADX WARN: Code duplicated, block: B:152:0x0343  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v14 com.google.android.gms.common.api.internal.zabk, still in use, count: 2, list:
          (r2v14 com.google.android.gms.common.api.internal.zabk) from 0x02f3: IGET (r2v14 com.google.android.gms.common.api.internal.zabk) A[WRAPPED] com.google.android.gms.common.api.internal.zabk.g int
          (r2v14 com.google.android.gms.common.api.internal.zabk) from 0x02f9: PHI (r2 I:??) = (r2v10 com.google.android.gms.common.api.internal.zabk), (r2v14 com.google.android.gms.common.api.internal.zabk) binds: [B:144:0x02f8, B:196:0x02f9] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r13) {
        /*
            Method dump skipped, instruction units count: 1060
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.common.api.internal.GoogleApiManager.handleMessage(android.os.Message):boolean");
    }

    public final boolean i(ConnectionResult connectionResult, int i) {
        int i2 = connectionResult.b;
        GoogleApiAvailability googleApiAvailability = this.f;
        googleApiAvailability.getClass();
        if (i2 != 9) {
            switch (i2) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                    break;
                default:
                    switch (i2) {
                        case 17:
                        case 18:
                        case 19:
                        case 20:
                            break;
                        default:
                            Log.w("GoogleApiManager", "Not showing notification since connectionResult is not user-facing: ".concat(String.valueOf(connectionResult)));
                            return false;
                    }
                    break;
            }
        }
        Context context = this.e;
        if (!InstantApps.a(context)) {
            PendingIntent pendingIntentB = connectionResult.v1() ? connectionResult.c : googleApiAvailability.b(context, connectionResult.b, 0, null);
            if (pendingIntentB != null) {
                googleApiAvailability.g(context, new ConnectionResult(1, connectionResult.b, com.google.android.gms.internal.base.zan.zaa(context, 0, GoogleApiActivity.a(context, pendingIntentB, i, true), com.google.android.gms.internal.base.zan.zaa | 134217728), connectionResult.d, connectionResult.e));
                return true;
            }
        }
        return false;
    }

    public final void j(ConnectionResult connectionResult, int i) {
        if (i(connectionResult, i)) {
            return;
        }
        zar zarVar = this.n;
        zarVar.sendMessage(zarVar.obtainMessage(5, i, 0, connectionResult));
    }
}
