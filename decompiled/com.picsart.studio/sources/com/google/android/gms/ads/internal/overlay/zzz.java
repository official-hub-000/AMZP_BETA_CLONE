package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzclb;
import com.google.android.gms.internal.ads.zzgre;
import com.google.android.gms.internal.ads.zzgrf;
import com.google.android.gms.internal.ads.zzgrg;
import com.google.android.gms.internal.ads.zzgrh;
import com.google.android.gms.internal.ads.zzgsa;
import com.google.android.gms.internal.ads.zzgsd;
import com.google.android.gms.internal.ads.zzgse;
import com.google.android.gms.internal.ads.zzgsf;
import com.google.android.gms.internal.ads.zzgss;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class zzz {
    public zzgsd f;
    public zzclb c = null;
    public boolean e = false;
    public String a = null;
    public zzgrg d = null;
    public String b = null;

    public final void a(String str, String str2) {
        com.google.android.gms.ads.internal.util.zze.zza(str);
        if (this.c != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put("action", str2);
            zzcfy.zzf.execute(new zzy(this, "onError", map));
        }
    }

    public final zzgsf b() {
        zzgse zzgseVarZzc = zzgsf.zzc();
        if (!((Boolean) zzba.zzc().zzd(zzbix.zznh)).booleanValue() || TextUtils.isEmpty(this.b)) {
            String str = this.a;
            if (str != null) {
                zzgseVarZzc.zza(str);
            } else {
                a("Missing session token and/or appId", "onLMDupdate");
            }
        } else {
            zzgseVarZzc.zzb(this.b);
        }
        return zzgseVarZzc.zzc();
    }

    public final synchronized void zza(zzclb zzclbVar, Context context) {
        this.c = zzclbVar;
        if (!zzb(context)) {
            a("Unable to bind", "on_play_store_bind");
            return;
        }
        HashMap map = new HashMap();
        map.put("action", "fetch_completed");
        zzcfy.zzf.execute(new zzy(this, "on_play_store_bind", map));
    }

    public final synchronized boolean zzb(Context context) {
        if (!zzgss.zza(context)) {
            return false;
        }
        try {
            this.d = zzgrh.zza(context);
        } catch (NullPointerException e) {
            com.google.android.gms.ads.internal.util.zze.zza("Error connecting LMD Overlay service");
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "LastMileDeliveryOverlay.bindLastMileDeliveryService");
        }
        if (this.d == null) {
            this.e = false;
            return false;
        }
        if (this.f == null) {
            this.f = new zzx(this);
        }
        this.e = true;
        return true;
    }

    public final void zzc(zzclb zzclbVar, zzgsa zzgsaVar) {
        if (zzclbVar == null) {
            a("adWebview missing", "onLMDShow");
            return;
        }
        this.c = zzclbVar;
        if (!this.e && !zzb(zzclbVar.getContext())) {
            a("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) zzba.zzc().zzd(zzbix.zznh)).booleanValue()) {
            this.b = zzgsaVar.zzb();
        }
        if (this.f == null) {
            this.f = new zzx(this);
        }
        zzgrg zzgrgVar = this.d;
        if (zzgrgVar != null) {
            zzgrgVar.zza(zzgsaVar, this.f);
        }
    }

    public final void zzd() {
        zzgrg zzgrgVar;
        if (!this.e || (zzgrgVar = this.d) == null) {
            com.google.android.gms.ads.internal.util.zze.zza("LastMileDelivery not connected");
        } else {
            zzgrgVar.zzd(b(), this.f);
            zzcfy.zzf.execute(new zzy(this, "onLMDOverlayExpand", new HashMap()));
        }
    }

    public final void zze() {
        zzgrg zzgrgVar;
        if (!this.e || (zzgrgVar = this.d) == null) {
            com.google.android.gms.ads.internal.util.zze.zza("LastMileDelivery not connected");
        } else {
            zzgrgVar.zzc(b(), this.f);
            zzcfy.zzf.execute(new zzy(this, "onLMDOverlayCollapse", new HashMap()));
        }
    }

    public final void zzf() {
        zzgrg zzgrgVar;
        if (!this.e || (zzgrgVar = this.d) == null) {
            com.google.android.gms.ads.internal.util.zze.zza("LastMileDelivery not connected");
            return;
        }
        zzgre zzgreVarZzc = zzgrf.zzc();
        if (!((Boolean) zzba.zzc().zzd(zzbix.zznh)).booleanValue() || TextUtils.isEmpty(this.b)) {
            String str = this.a;
            if (str != null) {
                zzgreVarZzc.zza(str);
            } else {
                a("Missing session token and/or appId", "onLMDupdate");
            }
        } else {
            zzgreVarZzc.zzb(this.b);
        }
        zzgrgVar.zzb(zzgreVarZzc.zzc(), this.f);
    }
}
