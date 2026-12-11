package com.google.android.gms.measurement.internal;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.datasource.b;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzgz;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Cf0.r;
import myobfuscated.VT.C3879a0;
import myobfuscated.WH.q;
import myobfuscated.Xg.AbstractC3984m;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.I;
import myobfuscated.Xg.InterfaceC3976e;
import myobfuscated.Xg.J;
import myobfuscated.Xg.T;

/* JADX INFO: loaded from: classes5.dex */
public class zzhj implements J {
    public static volatile zzhj I;
    public volatile Boolean A;
    public final Boolean B;
    public final Boolean C;
    public volatile boolean D;
    public int E;
    public int F;
    public final long H;
    public final Context a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final zzab f;
    public final zzag g;
    public final C3992v h;
    public final zzfw i;
    public final zzhc j;
    public final zzmh k;
    public final zznp l;
    public final zzfr m;
    public final DefaultClock n;
    public final zzks o;
    public final zziv p;
    public final zzb q;
    public final zzkj r;
    public final String s;
    public zzfp t;
    public zzkx u;
    public zzax v;
    public zzfq w;
    public Boolean y;
    public long z;
    public boolean x = false;
    public final AtomicInteger G = new AtomicInteger(0);

    public zzhj(zzit zzitVar) {
        long jCurrentTimeMillis;
        Bundle bundle;
        boolean z = false;
        Context context = zzitVar.a;
        zzab zzabVar = new zzab();
        this.f = zzabVar;
        q.a = zzabVar;
        this.a = context;
        this.b = zzitVar.b;
        this.c = zzitVar.c;
        this.d = zzitVar.d;
        this.e = zzitVar.h;
        this.A = zzitVar.e;
        this.s = zzitVar.j;
        this.D = true;
        com.google.android.gms.internal.measurement.zzdo zzdoVar = zzitVar.g;
        if (zzdoVar != null && (bundle = zzdoVar.zzg) != null) {
            Object obj = bundle.get("measurementEnabled");
            if (obj instanceof Boolean) {
                this.B = (Boolean) obj;
            }
            Object obj2 = zzdoVar.zzg.get("measurementDeactivated");
            if (obj2 instanceof Boolean) {
                this.C = (Boolean) obj2;
            }
        }
        zzgz.zzb(context);
        DefaultClock defaultClock = DefaultClock.a;
        this.n = defaultClock;
        Long l = zzitVar.i;
        if (l != null) {
            jCurrentTimeMillis = l.longValue();
        } else {
            defaultClock.getClass();
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        this.H = jCurrentTimeMillis;
        zzag zzagVar = new zzag(this);
        zzagVar.e = new InterfaceC3976e() { // from class: com.google.android.gms.measurement.internal.zzaf
            @Override // myobfuscated.Xg.InterfaceC3976e
            public final String a(String str, String str2) {
                return null;
            }
        };
        this.g = zzagVar;
        C3992v c3992v = new C3992v(this);
        c3992v.f0();
        this.h = c3992v;
        zzfw zzfwVar = new zzfw(this);
        zzfwVar.f0();
        this.i = zzfwVar;
        zznp zznpVar = new zznp(this);
        zznpVar.f0();
        this.l = zznpVar;
        this.m = new zzfr(new C3879a0(this, 14));
        this.q = new zzb(this);
        zzks zzksVar = new zzks(this);
        zzksVar.i0();
        this.o = zzksVar;
        zziv zzivVar = new zziv(this);
        zzivVar.i0();
        this.p = zzivVar;
        zzmh zzmhVar = new zzmh(this);
        zzmhVar.i0();
        this.k = zzmhVar;
        zzkj zzkjVar = new zzkj(this);
        zzkjVar.f0();
        this.r = zzkjVar;
        zzhc zzhcVar = new zzhc(this);
        zzhcVar.f0();
        this.j = zzhcVar;
        com.google.android.gms.internal.measurement.zzdo zzdoVar2 = zzitVar.g;
        if (zzdoVar2 != null && zzdoVar2.zzb != 0) {
            z = true;
        }
        if (context.getApplicationContext() instanceof Application) {
            c(zzivVar);
            zzhj zzhjVar = (zzhj) zzivVar.b;
            if (zzhjVar.a.getApplicationContext() instanceof Application) {
                Application application = (Application) zzhjVar.a.getApplicationContext();
                if (zzivVar.d == null) {
                    zzivVar.d = new T(zzivVar);
                }
                if (!z) {
                    application.unregisterActivityLifecycleCallbacks(zzivVar.d);
                    application.registerActivityLifecycleCallbacks(zzivVar.d);
                    zzivVar.zzj().o.b("Registered activity lifecycle callback");
                }
            }
        } else {
            d(zzfwVar);
            zzfwVar.j.b("Application context is not an Application");
        }
        zzhcVar.m0(new b(22, this, zzitVar));
    }

    public static zzhj a(Context context, com.google.android.gms.internal.measurement.zzdo zzdoVar, Long l) {
        Bundle bundle;
        if (zzdoVar != null && (zzdoVar.zze == null || zzdoVar.zzf == null)) {
            zzdoVar = new com.google.android.gms.internal.measurement.zzdo(zzdoVar.zza, zzdoVar.zzb, zzdoVar.zzc, zzdoVar.zzd, null, null, zzdoVar.zzg, null);
        }
        Preconditions.h(context);
        Preconditions.h(context.getApplicationContext());
        if (I == null) {
            synchronized (zzhj.class) {
                try {
                    if (I == null) {
                        I = new zzhj(new zzit(context, zzdoVar, l));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else if (zzdoVar != null && (bundle = zzdoVar.zzg) != null && bundle.containsKey("dataCollectionDefaultEnabled")) {
            Preconditions.h(I);
            I.A = Boolean.valueOf(zzdoVar.zzg.getBoolean("dataCollectionDefaultEnabled"));
        }
        Preconditions.h(I);
        return I;
    }

    public static void b(r rVar) {
        if (rVar == null) {
            throw new IllegalStateException("Component not created");
        }
    }

    public static void c(AbstractC3984m abstractC3984m) {
        if (abstractC3984m == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!abstractC3984m.c) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(abstractC3984m.getClass())));
        }
    }

    public static void d(I i) {
        if (i == null) {
            throw new IllegalStateException("Component not created");
        }
        if (!i.c) {
            throw new IllegalStateException("Component not initialized: ".concat(String.valueOf(i.getClass())));
        }
    }

    public final boolean e() {
        return g() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0096  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a6  */
    public final boolean f() {
        zznp zznpVar;
        boolean z;
        boolean z2;
        String strL0;
        zzfq zzfqVarJ;
        zzfq zzfqVarJ2;
        if (!this.x) {
            throw new IllegalStateException("AppMeasurement is not initialized");
        }
        zzhc zzhcVar = this.j;
        d(zzhcVar);
        zzhcVar.d0();
        Boolean bool = this.y;
        DefaultClock defaultClock = this.n;
        if (bool == null || this.z == 0) {
            defaultClock.getClass();
            this.z = SystemClock.elapsedRealtime();
            zznpVar = this.l;
            b(zznpVar);
            z = true;
            if (zznpVar.g1("android.permission.INTERNET") || !zznpVar.g1("android.permission.ACCESS_NETWORK_STATE")) {
                z2 = false;
            } else {
                Context context = this.a;
                if (Wrappers.a(context).c() || this.g.s0() || (zznp.L0(context) && zznp.V0(context))) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            this.y = Boolean.valueOf(z2);
            if (z2) {
                strL0 = j().l0();
                zzfqVarJ = j();
                zzfqVarJ.h0();
                if (!zznpVar.P0(strL0, zzfqVarJ.n)) {
                    zzfqVarJ2 = j();
                    zzfqVarJ2.h0();
                    if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                        z = false;
                    }
                }
                this.y = Boolean.valueOf(z);
            }
        } else if (!bool.booleanValue()) {
            defaultClock.getClass();
            if (Math.abs(SystemClock.elapsedRealtime() - this.z) > 1000) {
                defaultClock.getClass();
                this.z = SystemClock.elapsedRealtime();
                zznpVar = this.l;
                b(zznpVar);
                z = true;
                if (zznpVar.g1("android.permission.INTERNET")) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                this.y = Boolean.valueOf(z2);
                if (z2) {
                    strL0 = j().l0();
                    zzfqVarJ = j();
                    zzfqVarJ.h0();
                    if (!zznpVar.P0(strL0, zzfqVarJ.n)) {
                        zzfqVarJ2 = j();
                        zzfqVarJ2.h0();
                        if (TextUtils.isEmpty(zzfqVarJ2.n)) {
                            z = false;
                        }
                    }
                    this.y = Boolean.valueOf(z);
                }
            }
        }
        return this.y.booleanValue();
    }

    public final int g() {
        zzhc zzhcVar = this.j;
        d(zzhcVar);
        zzhcVar.d0();
        Boolean boolM0 = this.g.m0("firebase_analytics_collection_deactivated");
        if (boolM0 != null && boolM0.booleanValue()) {
            return 1;
        }
        Boolean bool = this.C;
        if (bool != null && bool.booleanValue()) {
            return 2;
        }
        zzhc zzhcVar2 = this.j;
        d(zzhcVar2);
        zzhcVar2.d0();
        if (!this.D) {
            return 8;
        }
        C3992v c3992v = this.h;
        b(c3992v);
        c3992v.d0();
        Boolean boolValueOf = c3992v.l0().contains("measurement_enabled") ? Boolean.valueOf(c3992v.l0().getBoolean("measurement_enabled", true)) : null;
        if (boolValueOf != null) {
            return boolValueOf.booleanValue() ? 0 : 3;
        }
        Boolean boolM1 = this.g.m0("firebase_analytics_collection_enabled");
        if (boolM1 != null) {
            return boolM1.booleanValue() ? 0 : 4;
        }
        Boolean bool2 = this.B;
        if (bool2 != null) {
            return bool2.booleanValue() ? 0 : 5;
        }
        return (this.A == null || this.A.booleanValue()) ? 0 : 7;
    }

    public final zzb h() {
        zzb zzbVar = this.q;
        if (zzbVar != null) {
            return zzbVar;
        }
        throw new IllegalStateException("Component not created");
    }

    public final zzax i() {
        d(this.v);
        return this.v;
    }

    public final zzfq j() {
        c(this.w);
        return this.w;
    }

    public final zzfp k() {
        c(this.t);
        return this.t;
    }

    public final zzfr l() {
        return this.m;
    }

    public final zzkx m() {
        c(this.u);
        return this.u;
    }

    public final void n() {
        b(this.l);
    }

    @Override // myobfuscated.Xg.J
    public final Context zza() {
        return this.a;
    }

    @Override // myobfuscated.Xg.J
    public final Clock zzb() {
        return this.n;
    }

    @Override // myobfuscated.Xg.J
    public final zzab zzd() {
        return this.f;
    }

    @Override // myobfuscated.Xg.J
    public final zzfw zzj() {
        zzfw zzfwVar = this.i;
        d(zzfwVar);
        return zzfwVar;
    }

    @Override // myobfuscated.Xg.J
    public final zzhc zzl() {
        zzhc zzhcVar = this.j;
        d(zzhcVar);
        return zzhcVar;
    }
}
