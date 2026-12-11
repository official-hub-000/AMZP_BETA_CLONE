package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.datasource.b;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.measurement.zzpn;
import com.ironsource.Xa;
import com.picsart.appstart.items.SubscriptionsInit;
import j$.util.Objects;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C3019g;
import myobfuscated.F1.t0;
import myobfuscated.Sg0.d;
import myobfuscated.W8.q;
import myobfuscated.Xg.C3972a;
import myobfuscated.Xg.F;
import myobfuscated.Xg.K;
import myobfuscated.Xg.M;
import myobfuscated.Xg.P;
import myobfuscated.Xg.RunnableC3993w;
import myobfuscated.Xg.T;

/* JADX INFO: loaded from: classes5.dex */
@DynamiteApi
public class AppMeasurementDynamiteService extends com.google.android.gms.internal.measurement.zzde {
    public zzhj a = null;
    public final C3019g b = new C3019g(0);

    public final void a0(String str, com.google.android.gms.internal.measurement.zzdg zzdgVar) {
        zza();
        zznp zznpVar = this.a.l;
        zzhj.b(zznpVar);
        zznpVar.E0(str, zzdgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void beginAdUnitExposure(String str, long j) throws RemoteException {
        zza();
        this.a.h().j0(str, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.v0(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void clearMeasurementEnabled(long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.h0();
        zzivVar.zzl().m0(new b(27, zzivVar, (Object) null));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void endAdUnitExposure(String str, long j) throws RemoteException {
        zza();
        this.a.h().m0(j, str);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void generateEventId(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zznp zznpVar = this.a.l;
        zzhj.b(zznpVar);
        long jO1 = zznpVar.o1();
        zza();
        zznp zznpVar2 = this.a.l;
        zzhj.b(zznpVar2);
        zznpVar2.x0(zzdgVar, jO1);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getAppInstanceId(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.m0(new F(this, zzdgVar, 0));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getCachedAppInstanceId(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        a0((String) zzivVar.h.get(), zzdgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getConditionalUserProperties(String str, String str2, com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.m0(new t0(this, zzdgVar, str, str2, 4, false));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getCurrentScreenClass(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzks zzksVar = ((zzhj) zzivVar.b).o;
        zzhj.c(zzksVar);
        zzkp zzkpVar = zzksVar.d;
        a0(zzkpVar != null ? zzkpVar.b : null, zzdgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getCurrentScreenName(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzks zzksVar = ((zzhj) zzivVar.b).o;
        zzhj.c(zzksVar);
        zzkp zzkpVar = zzksVar.d;
        a0(zzkpVar != null ? zzkpVar.a : null, zzdgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getGmpAppId(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzhj zzhjVar = (zzhj) zzivVar.b;
        String strA = zzhjVar.b;
        if (strA == null) {
            try {
                strA = new zzhd(zzhjVar.a, zzhjVar.s).a("google_app_id");
            } catch (IllegalStateException e) {
                zzfw zzfwVar = zzhjVar.i;
                zzhj.d(zzfwVar);
                zzfwVar.g.c("getGoogleAppId failed with exception", e);
                strA = null;
            }
        }
        a0(strA, zzdgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getMaxUserProperties(String str, com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zzhj.c(this.a.p);
        Preconditions.e(str);
        zza();
        zznp zznpVar = this.a.l;
        zzhj.b(zznpVar);
        zznpVar.w0(zzdgVar, 25);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getSessionId(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.zzl().m0(new b(25, zzivVar, zzdgVar));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getTestFlag(com.google.android.gms.internal.measurement.zzdg zzdgVar, int i) throws RemoteException {
        zza();
        if (i == 0) {
            zznp zznpVar = this.a.l;
            zzhj.b(zznpVar);
            zziv zzivVar = this.a.p;
            zzhj.c(zzivVar);
            AtomicReference atomicReference = new AtomicReference();
            zznpVar.E0((String) zzivVar.zzl().h0(atomicReference, Xa.v, "String test flag value", new K(zzivVar, atomicReference, 1)), zzdgVar);
            return;
        }
        if (i == 1) {
            zznp zznpVar2 = this.a.l;
            zzhj.b(zznpVar2);
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            AtomicReference atomicReference2 = new AtomicReference();
            zznpVar2.x0(zzdgVar, ((Long) zzivVar2.zzl().h0(atomicReference2, Xa.v, "long test flag value", new K(zzivVar2, atomicReference2, 2))).longValue());
            return;
        }
        if (i == 2) {
            zznp zznpVar3 = this.a.l;
            zzhj.b(zznpVar3);
            zziv zzivVar3 = this.a.p;
            zzhj.c(zzivVar3);
            AtomicReference atomicReference3 = new AtomicReference();
            double dDoubleValue = ((Double) zzivVar3.zzl().h0(atomicReference3, Xa.v, "double test flag value", new K(zzivVar3, atomicReference3, 3))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                zzdgVar.zza(bundle);
                return;
            } catch (RemoteException e) {
                zzfw zzfwVar = ((zzhj) zznpVar3.b).i;
                zzhj.d(zzfwVar);
                zzfwVar.j.c("Error returning double value to wrapper", e);
                return;
            }
        }
        if (i == 3) {
            zznp zznpVar4 = this.a.l;
            zzhj.b(zznpVar4);
            zziv zzivVar4 = this.a.p;
            zzhj.c(zzivVar4);
            AtomicReference atomicReference4 = new AtomicReference();
            zznpVar4.w0(zzdgVar, ((Integer) zzivVar4.zzl().h0(atomicReference4, Xa.v, "int test flag value", new K(zzivVar4, atomicReference4, 4))).intValue());
            return;
        }
        if (i != 4) {
            return;
        }
        zznp zznpVar5 = this.a.l;
        zzhj.b(zznpVar5);
        zziv zzivVar5 = this.a.p;
        zzhj.c(zzivVar5);
        AtomicReference atomicReference5 = new AtomicReference();
        zznpVar5.A0(zzdgVar, ((Boolean) zzivVar5.zzl().h0(atomicReference5, Xa.v, "boolean test flag value", new K(zzivVar5, atomicReference5, 0))).booleanValue());
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void getUserProperties(String str, String str2, boolean z, com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.m0(new P(this, zzdgVar, str, str2, z, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void initForTests(Map map) throws RemoteException {
        zza();
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void initialize(IObjectWrapper iObjectWrapper, com.google.android.gms.internal.measurement.zzdo zzdoVar, long j) throws RemoteException {
        zzhj zzhjVar = this.a;
        if (zzhjVar == null) {
            Context context = (Context) ObjectWrapper.b0(iObjectWrapper);
            Preconditions.h(context);
            this.a = zzhj.a(context, zzdoVar, Long.valueOf(j));
        } else {
            zzfw zzfwVar = zzhjVar.i;
            zzhj.d(zzfwVar);
            zzfwVar.j.b("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void isDataCollectionEnabled(com.google.android.gms.internal.measurement.zzdg zzdgVar) throws RemoteException {
        zza();
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.m0(new F(this, zzdgVar, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.w0(str, str2, bundle, z, z2, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void logEventAndBundle(String str, String str2, Bundle bundle, com.google.android.gms.internal.measurement.zzdg zzdgVar, long j) throws RemoteException {
        zza();
        Preconditions.e(str2);
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT);
        zzbd zzbdVar = new zzbd(str2, new zzbc(bundle), SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, j);
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        zzhcVar.m0(new RunnableC3993w(this, zzdgVar, zzbdVar, str));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void logHealthData(int i, String str, IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) throws RemoteException {
        zza();
        Object objB0 = iObjectWrapper == null ? null : ObjectWrapper.b0(iObjectWrapper);
        Object objB1 = iObjectWrapper2 == null ? null : ObjectWrapper.b0(iObjectWrapper2);
        Object objB2 = iObjectWrapper3 != null ? ObjectWrapper.b0(iObjectWrapper3) : null;
        zzfw zzfwVar = this.a.i;
        zzhj.d(zzfwVar);
        zzfwVar.k0(i, true, false, str, objB0, objB1, objB2);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityCreated(IObjectWrapper iObjectWrapper, Bundle bundle, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        T t = zzivVar.d;
        if (t != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
            t.onActivityCreated((Activity) ObjectWrapper.b0(iObjectWrapper), bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityDestroyed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        T t = zzivVar.d;
        if (t != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
            t.onActivityDestroyed((Activity) ObjectWrapper.b0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityPaused(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        T t = zzivVar.d;
        if (t != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
            t.onActivityPaused((Activity) ObjectWrapper.b0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityResumed(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        T t = zzivVar.d;
        if (t != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
            t.onActivityResumed((Activity) ObjectWrapper.b0(iObjectWrapper));
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivitySaveInstanceState(IObjectWrapper iObjectWrapper, com.google.android.gms.internal.measurement.zzdg zzdgVar, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        T t = zzivVar.d;
        Bundle bundle = new Bundle();
        if (t != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
            t.onActivitySaveInstanceState((Activity) ObjectWrapper.b0(iObjectWrapper), bundle);
        }
        try {
            zzdgVar.zza(bundle);
        } catch (RemoteException e) {
            zzfw zzfwVar = this.a.i;
            zzhj.d(zzfwVar);
            zzfwVar.j.c("Error returning bundle value to wrapper", e);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityStarted(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        if (zzivVar.d != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void onActivityStopped(IObjectWrapper iObjectWrapper, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        if (zzivVar.d != null) {
            zziv zzivVar2 = this.a.p;
            zzhj.c(zzivVar2);
            zzivVar2.C0();
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void performAction(Bundle bundle, com.google.android.gms.internal.measurement.zzdg zzdgVar, long j) throws RemoteException {
        zza();
        zzdgVar.zza(null);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void registerOnMeasurementEventListener(com.google.android.gms.internal.measurement.zzdh zzdhVar) throws RemoteException {
        Object c3972a;
        zza();
        synchronized (this.b) {
            try {
                c3972a = (zziu) this.b.get(Integer.valueOf(zzdhVar.zza()));
                if (c3972a == null) {
                    c3972a = new C3972a(this, zzdhVar);
                    this.b.put(Integer.valueOf(zzdhVar.zza()), c3972a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.h0();
        if (zzivVar.f.add(c3972a)) {
            return;
        }
        zzivVar.zzj().j.b("OnEventListener already registered");
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void resetAnalyticsData(long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.I0(null);
        zzivVar.zzl().m0(new M(zzivVar, j, 1));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setConditionalUserProperty(Bundle bundle, long j) throws RemoteException {
        zza();
        if (bundle == null) {
            zzfw zzfwVar = this.a.i;
            zzhj.d(zzfwVar);
            zzfwVar.g.b("Conditional user property must not be null");
        } else {
            zziv zzivVar = this.a.p;
            zzhj.c(zzivVar);
            zzivVar.H0(bundle, j);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setConsent(Bundle bundle, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzhc zzhcVarZzl = zzivVar.zzl();
        zzjb zzjbVar = new zzjb();
        zzjbVar.a = zzivVar;
        zzjbVar.b = bundle;
        zzjbVar.c = j;
        zzhcVarZzl.n0(zzjbVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setConsentThirdParty(Bundle bundle, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.m0(bundle, -20, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setCurrentScreen(IObjectWrapper iObjectWrapper, String str, String str2, long j) throws RemoteException {
        zza();
        zzks zzksVar = this.a.o;
        zzhj.c(zzksVar);
        Activity activity = (Activity) ObjectWrapper.b0(iObjectWrapper);
        if (!((zzhj) zzksVar.b).g.r0()) {
            zzksVar.zzj().l.b("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        zzkp zzkpVar = zzksVar.d;
        if (zzkpVar == null) {
            zzksVar.zzj().l.b("setCurrentScreen cannot be called while no activity active");
            return;
        }
        if (zzksVar.g.get(activity) == null) {
            zzksVar.zzj().l.b("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = zzksVar.l0(activity.getClass());
        }
        boolean zEquals = Objects.equals(zzkpVar.b, str2);
        boolean zEquals2 = Objects.equals(zzkpVar.a, str);
        if (zEquals && zEquals2) {
            zzksVar.zzj().l.b("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null && (str.length() <= 0 || str.length() > ((zzhj) zzksVar.b).g.f0(null, false))) {
            zzksVar.zzj().l.c("Invalid screen name length in setCurrentScreen. Length", Integer.valueOf(str.length()));
            return;
        }
        if (str2 != null && (str2.length() <= 0 || str2.length() > ((zzhj) zzksVar.b).g.f0(null, false))) {
            zzksVar.zzj().l.c("Invalid class name length in setCurrentScreen. Length", Integer.valueOf(str2.length()));
            return;
        }
        zzksVar.zzj().o.a(str == null ? "null" : str, "Setting current screen to name, class", str2);
        zzkp zzkpVar2 = new zzkp(zzksVar.c0().o1(), str, str2);
        zzksVar.g.put(activity, zzkpVar2);
        zzksVar.o0(activity, zzkpVar2, true);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setDataCollectionEnabled(boolean z) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.h0();
        zzivVar.zzl().m0(new q(zzivVar, z, 2));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setDefaultEventParameters(Bundle bundle) {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        Bundle bundle2 = bundle == null ? null : new Bundle(bundle);
        zzhc zzhcVarZzl = zzivVar.zzl();
        zzjc zzjcVar = new zzjc();
        zzjcVar.a = zzivVar;
        zzjcVar.b = bundle2;
        zzhcVarZzl.m0(zzjcVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setEventInterceptor(com.google.android.gms.internal.measurement.zzdh zzdhVar) throws RemoteException {
        zza();
        d dVar = new d(this, 26, zzdhVar, false);
        zzhc zzhcVar = this.a.j;
        zzhj.d(zzhcVar);
        if (!zzhcVar.o0()) {
            zzhc zzhcVar2 = this.a.j;
            zzhj.d(zzhcVar2);
            zzhcVar2.m0(new b(24, this, dVar));
            return;
        }
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.d0();
        zzivVar.h0();
        zzir zzirVar = zzivVar.e;
        if (dVar != zzirVar) {
            Preconditions.j("EventInterceptor already set.", zzirVar == null);
        }
        zzivVar.e = dVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setInstanceIdProvider(com.google.android.gms.internal.measurement.zzdm zzdmVar) throws RemoteException {
        zza();
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setMeasurementEnabled(boolean z, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        Boolean boolValueOf = Boolean.valueOf(z);
        zzivVar.h0();
        zzivVar.zzl().m0(new b(27, zzivVar, boolValueOf));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setMinimumSessionDuration(long j) throws RemoteException {
        zza();
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setSessionTimeoutDuration(long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.zzl().m0(new M(zzivVar, j, 0));
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setSgtmDebugInfo(Intent intent) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzhj zzhjVar = (zzhj) zzivVar.b;
        if (zzpn.zza()) {
            zzag zzagVar = zzhjVar.g;
            zzag zzagVar2 = zzhjVar.g;
            if (zzagVar.o0(null, zzbf.t0)) {
                Uri data2 = intent.getData();
                if (data2 == null) {
                    zzivVar.zzj().m.b("Activity intent has no data. Preview Mode was not enabled.");
                    return;
                }
                String queryParameter = data2.getQueryParameter("sgtm_debug_enable");
                if (queryParameter == null || !queryParameter.equals("1")) {
                    zzivVar.zzj().m.b("Preview Mode was not enabled.");
                    zzagVar2.d = null;
                    return;
                }
                String queryParameter2 = data2.getQueryParameter("sgtm_preview_key");
                if (TextUtils.isEmpty(queryParameter2)) {
                    return;
                }
                zzivVar.zzj().m.c("Preview Mode was enabled. Using the sgtmPreviewKey: ", queryParameter2);
                zzagVar2.d = queryParameter2;
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setUserId(String str, long j) throws RemoteException {
        zza();
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        if (str != null && TextUtils.isEmpty(str)) {
            zzfw zzfwVar = ((zzhj) zzivVar.b).i;
            zzhj.d(zzfwVar);
            zzfwVar.j.b("User ID must be non-empty or null");
        } else {
            zzhc zzhcVarZzl = zzivVar.zzl();
            zzjg zzjgVar = new zzjg();
            zzjgVar.a = zzivVar;
            zzjgVar.b = str;
            zzhcVarZzl.m0(zzjgVar);
            zzivVar.y0(null, "_id", str, true, j);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void setUserProperty(String str, String str2, IObjectWrapper iObjectWrapper, boolean z, long j) throws RemoteException {
        zza();
        Object objB0 = ObjectWrapper.b0(iObjectWrapper);
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.y0(str, str2, objB0, z, j);
    }

    @Override // com.google.android.gms.internal.measurement.zzdb
    public void unregisterOnMeasurementEventListener(com.google.android.gms.internal.measurement.zzdh zzdhVar) throws RemoteException {
        Object c3972a;
        zza();
        synchronized (this.b) {
            c3972a = (zziu) this.b.remove(Integer.valueOf(zzdhVar.zza()));
        }
        if (c3972a == null) {
            c3972a = new C3972a(this, zzdhVar);
        }
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.h0();
        if (zzivVar.f.remove(c3972a)) {
            return;
        }
        zzivVar.zzj().j.b("OnEventListener had not been registered");
    }

    public final void zza() {
        if (this.a == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }
}
