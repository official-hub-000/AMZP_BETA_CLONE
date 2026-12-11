package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.os.Bundle;
import android.os.SystemClock;
import com.facebook.datasource.b;
import com.google.android.gms.common.internal.Preconditions;
import com.picsart.appstart.items.SubscriptionsInit;
import com.tiktok.util.TTConst;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.C2.Y;
import myobfuscated.Xg.AbstractC3984m;
import myobfuscated.Xg.Q;
import myobfuscated.Xg.RunnableC3983l;
import myobfuscated.Xg.V;
import myobfuscated.Xg.W;

/* JADX INFO: loaded from: classes5.dex */
public final class zzks extends AbstractC3984m {
    public volatile zzkp d;
    public volatile zzkp e;
    public zzkp f;
    public final ConcurrentHashMap g;
    public Activity h;
    public volatile boolean i;
    public volatile zzkp j;
    public zzkp k;
    public boolean l;
    public final Object m;

    public zzks(zzhj zzhjVar) {
        super(zzhjVar);
        this.m = new Object();
        this.g = new ConcurrentHashMap();
    }

    @Override // myobfuscated.Xg.AbstractC3984m
    public final boolean j0() {
        return false;
    }

    public final zzkp k0(boolean z) {
        h0();
        d0();
        if (!z) {
            return this.f;
        }
        zzkp zzkpVar = this.f;
        return zzkpVar != null ? zzkpVar : this.k;
    }

    public final String l0(Class cls) {
        zzhj zzhjVar = (zzhj) this.b;
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        String str = strArrSplit.length > 0 ? strArrSplit[strArrSplit.length - 1] : "";
        return str.length() > zzhjVar.g.f0(null, false) ? str.substring(0, zzhjVar.g.f0(null, false)) : str;
    }

    public final void m0(Activity activity) {
        synchronized (this.m) {
            try {
                if (activity == this.h) {
                    this.h = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((zzhj) this.b).g.r0()) {
            this.g.remove(activity);
        }
    }

    public final void n0(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!((zzhj) this.b).g.r0() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.g.put(activity, new zzkp(bundle2.getLong("id"), bundle2.getString("name"), bundle2.getString("referrer_name")));
    }

    public final void o0(Activity activity, zzkp zzkpVar, boolean z) {
        zzkp zzkpVar2;
        zzkp zzkpVar3 = this.d == null ? this.e : this.d;
        if (zzkpVar.b == null) {
            zzkpVar2 = new zzkp(zzkpVar.a, activity != null ? l0(activity.getClass()) : null, zzkpVar.c, zzkpVar.e, zzkpVar.f);
        } else {
            zzkpVar2 = zzkpVar;
        }
        this.e = this.d;
        this.d = zzkpVar2;
        ((zzhj) this.b).n.getClass();
        zzl().m0(new Q(this, zzkpVar2, zzkpVar3, SystemClock.elapsedRealtime(), z));
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    public final void p0(zzkp zzkpVar, zzkp zzkpVar2, long j, boolean z, Bundle bundle) {
        long j2;
        boolean z2 = zzkpVar.e;
        zzhj zzhjVar = (zzhj) this.b;
        d0();
        boolean z3 = false;
        boolean z4 = (zzkpVar2 != null && zzkpVar2.c == zzkpVar.c && Objects.equals(zzkpVar2.b, zzkpVar.b) && Objects.equals(zzkpVar2.a, zzkpVar.a)) ? false : true;
        if (z && this.f != null) {
            z3 = true;
        }
        if (z4) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            zznp.D0(zzkpVar, bundle2, true);
            if (zzkpVar2 != null) {
                String str = zzkpVar2.a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = zzkpVar2.b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", zzkpVar2.c);
            }
            if (z3) {
                Y y = g0().g;
                long j3 = j - y.c;
                y.c = j;
                if (j3 > 0) {
                    c0().u0(bundle2, j3);
                }
            }
            if (!zzhjVar.g.r0()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = z2 ? SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT : TTConst.TRACK_TYPE_AUTO;
            zzhjVar.n.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z2) {
                long j4 = zzkpVar.f;
                if (j4 != 0) {
                    j2 = j4;
                } else {
                    j2 = jCurrentTimeMillis;
                }
            } else {
                j2 = jCurrentTimeMillis;
            }
            e0().n0(bundle2, str3, "_vs", j2);
        }
        if (z3) {
            q0(this.f, true, j);
        }
        this.f = zzkpVar;
        if (z2) {
            this.k = zzkpVar;
        }
        zzkx zzkxVarM = zzhjVar.m();
        zzkxVarM.d0();
        zzkxVarM.h0();
        zzkxVarM.n0(new b(28, zzkxVarM, zzkpVar));
    }

    public final void q0(zzkp zzkpVar, boolean z, long j) {
        zzhj zzhjVar = (zzhj) this.b;
        zzb zzbVarH = zzhjVar.h();
        zzhjVar.n.getClass();
        zzbVarH.h0(SystemClock.elapsedRealtime());
        if (!g0().g.g(j, zzkpVar != null && zzkpVar.d, z) || zzkpVar == null) {
            return;
        }
        zzkpVar.d = false;
    }

    public final void r0(Activity activity) {
        synchronized (this.m) {
            this.l = false;
            this.i = true;
        }
        ((zzhj) this.b).n.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!((zzhj) this.b).g.r0()) {
            this.d = null;
            zzl().m0(new RunnableC3983l(this, jElapsedRealtime, 1));
        } else {
            zzkp zzkpVarU0 = u0(activity);
            this.e = this.d;
            this.d = null;
            zzl().m0(new W(this, zzkpVarU0, jElapsedRealtime));
        }
    }

    public final void s0(Activity activity, Bundle bundle) {
        zzkp zzkpVar;
        if (!((zzhj) this.b).g.r0() || bundle == null || (zzkpVar = (zzkp) this.g.get(activity)) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", zzkpVar.c);
        bundle2.putString("name", zzkpVar.a);
        bundle2.putString("referrer_name", zzkpVar.b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    public final void t0(Activity activity) {
        synchronized (this.m) {
            this.l = true;
            if (activity != this.h) {
                synchronized (this.m) {
                    this.h = activity;
                    this.i = false;
                }
                if (((zzhj) this.b).g.r0()) {
                    this.j = null;
                    zzl().m0(new V(this, 1));
                }
            }
        }
        if (!((zzhj) this.b).g.r0()) {
            this.d = this.j;
            zzl().m0(new V(this, 0));
            return;
        }
        o0(activity, u0(activity), false);
        zzb zzbVarH = ((zzhj) this.b).h();
        ((zzhj) zzbVarH.b).n.getClass();
        zzbVarH.zzl().m0(new RunnableC3983l(zzbVarH, SystemClock.elapsedRealtime(), 0));
    }

    public final zzkp u0(Activity activity) {
        Preconditions.h(activity);
        zzkp zzkpVar = (zzkp) this.g.get(activity);
        if (zzkpVar == null) {
            zzkp zzkpVar2 = new zzkp(c0().o1(), null, l0(activity.getClass()));
            this.g.put(activity, zzkpVar2);
            zzkpVar = zzkpVar2;
        }
        return this.j != null ? this.j : zzkpVar;
    }
}
