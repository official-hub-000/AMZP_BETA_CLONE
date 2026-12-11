package com.google.android.gms.internal.p002firebaseauthapi;

import android.app.Activity;
import com.google.android.gms.common.api.Status;
import defpackage.b43;
import defpackage.ed6;
import defpackage.gt;
import defpackage.i43;
import defpackage.m14;
import defpackage.m62;
import defpackage.ql3;
import defpackage.s52;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
abstract class zzady<ResultT, CallbackT> implements zzaek<ResultT> {
    protected final int zza;
    protected s52 zzc;
    protected m62 zzd;
    protected CallbackT zze;
    protected ed6 zzf;
    protected zzadw<ResultT> zzg;
    protected Executor zzi;
    protected zzagl zzj;
    protected zzage zzk;
    protected zzafl zzl;
    protected zzagv zzm;
    protected gt zzn;
    protected String zzo;
    protected String zzp;
    protected zzzl zzq;
    protected zzagm zzr;
    protected zzagh zzs;
    protected zzahh zzt;
    private boolean zzu;
    protected final zzaea zzb = new zzaea(this);
    protected final List<m14> zzh = new ArrayList();

    public static class zza extends b43 {
        private final List<m14> zza;

        private zza(i43 i43Var, List<m14> list) {
            super(i43Var);
            this.mLifecycleFragment.a("PhoneAuthActivityStopCallback", this);
            this.zza = list;
        }

        public static void zza(Activity activity, List<m14> list) {
            i43 fragment = b43.getFragment(activity);
            if (((zza) fragment.g("PhoneAuthActivityStopCallback", zza.class)) == null) {
                new zza(fragment, list);
            }
        }

        @Override // defpackage.b43
        public void onStop() {
            synchronized (this.zza) {
                this.zza.clear();
            }
        }
    }

    public zzady(int i) {
        this.zza = i;
    }

    public final zzady<ResultT, CallbackT> zza(m14 m14Var, Activity activity, Executor executor, String str) {
        m14 m14VarZza = zzaer.zza(str, m14Var, this);
        synchronized (this.zzh) {
            List<m14> list = this.zzh;
            ql3.u(m14VarZza);
            list.add(m14VarZza);
        }
        if (activity != null) {
            zza.zza(activity, this.zzh);
        }
        ql3.u(executor);
        this.zzi = executor;
        return this;
    }

    public abstract void zzb();

    public final void zzb(ResultT resultt) {
        this.zzu = true;
        this.zzg.zza(resultt, null);
    }

    public final zzady<ResultT, CallbackT> zza(CallbackT callbackt) {
        ql3.v(callbackt, "external callback cannot be null");
        this.zze = callbackt;
        return this;
    }

    public final zzady<ResultT, CallbackT> zza(ed6 ed6Var) {
        ql3.v(ed6Var, "external failure callback cannot be null");
        this.zzf = ed6Var;
        return this;
    }

    public final zzady<ResultT, CallbackT> zza(s52 s52Var) {
        ql3.v(s52Var, "firebaseApp cannot be null");
        this.zzc = s52Var;
        return this;
    }

    public final zzady<ResultT, CallbackT> zza(m62 m62Var) {
        ql3.v(m62Var, "firebaseUser cannot be null");
        this.zzd = m62Var;
        return this;
    }

    public static /* synthetic */ void zza(zzady zzadyVar) {
        zzadyVar.zzb();
        ql3.x("no success or failure set on method implementation", zzadyVar.zzu);
    }

    public static /* synthetic */ void zza(zzady zzadyVar, Status status) {
        ed6 ed6Var = zzadyVar.zzf;
        if (ed6Var != null) {
            ed6Var.zza(status);
        }
    }

    public final void zza(Status status) {
        this.zzu = true;
        this.zzg.zza(null, status);
    }
}
