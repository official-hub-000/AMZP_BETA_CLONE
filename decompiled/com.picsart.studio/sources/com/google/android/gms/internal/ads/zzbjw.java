package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2298z.i;
import myobfuscated.p2298z.q;
import myobfuscated.p2298z.t;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbjw extends q {
    public static final /* synthetic */ int zza = 0;
    private final AtomicBoolean zzb = new AtomicBoolean(false);
    private Context zzc;
    private zzdzt zzd;
    private t zze;
    private i zzf;

    private final void zzf(Context context) {
        String strB;
        if (this.zzf != null || context == null || (strB = i.b(context, null, false)) == null || strB.equals(context.getPackageName())) {
            return;
        }
        i.a(context, strB, this);
    }

    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, i iVar) {
        this.zzf = iVar;
        iVar.getClass();
        try {
            iVar.a.Y();
        } catch (RemoteException unused) {
        }
        this.zze = iVar.c(new zzbjt(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.zzf = null;
        this.zze = null;
    }

    public final void zza(Context context, zzdzt zzdztVar) {
        if (this.zzb.getAndSet(true)) {
            return;
        }
        this.zzc = context;
        this.zzd = zzdztVar;
        zzf(context);
    }

    public final t zzb() {
        if (this.zze == null) {
            zzcfy.zza.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzbjv
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.zza.zzd();
                }
            });
        }
        return this.zze;
    }

    public final void zzc(final int i) {
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzfH)).booleanValue() || this.zzd == null) {
            return;
        }
        zzcfy.zza.execute(new Runnable() { // from class: com.google.android.gms.internal.ads.zzbju
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zze(i);
            }
        });
    }

    public final /* synthetic */ void zzd() {
        zzf(this.zzc);
    }

    public final /* synthetic */ void zze(int i) {
        zzdzt zzdztVar = this.zzd;
        if (zzdztVar != null) {
            zzdzs zzdzsVarZza = zzdztVar.zza();
            zzdzsVarZza.zzc("action", "cct_nav");
            zzdzsVarZza.zzc("cct_navs", String.valueOf(i));
            zzdzsVarZza.zzd();
        }
    }
}
