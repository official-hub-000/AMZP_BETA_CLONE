package com.google.android.gms.ads.internal.overlay;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzgsc;
import com.google.android.gms.internal.ads.zzgsd;
import com.ironsource.C2478wc;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
final class zzx implements zzgsd {
    public final /* synthetic */ zzz a;

    public zzx(zzz zzzVar) {
        this.a = zzzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgsd
    public final void zza(zzgsc zzgscVar) {
        zzz zzzVar = this.a;
        zzzVar.getClass();
        if (!TextUtils.isEmpty(zzgscVar.zzb())) {
            if (!((Boolean) zzba.zzc().zzd(zzbix.zznh)).booleanValue()) {
                zzzVar.a = zzgscVar.zzb();
            }
        }
        switch (zzgscVar.zza()) {
            case 8152:
                zzcfy.zzf.execute(new zzy(zzzVar, "onLMDOverlayOpened", new HashMap()));
                break;
            case 8153:
                zzcfy.zzf.execute(new zzy(zzzVar, "onLMDOverlayClicked", new HashMap()));
                break;
            case 8155:
                zzcfy.zzf.execute(new zzy(zzzVar, "onLMDOverlayClose", new HashMap()));
                break;
            case 8157:
                zzzVar.a = null;
                zzzVar.b = null;
                zzzVar.e = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put(C2478wc.a.g, String.valueOf(zzgscVar.zza()));
                zzcfy.zzf.execute(new zzy(zzzVar, "onLMDOverlayFailedToOpen", map));
                break;
        }
    }
}
