package com.google.android.gms.ads.internal;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzcar;
import com.google.android.gms.internal.ads.zzcdu;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class zzb {
    public final Context a;
    public boolean b;
    public final zzcdu c;
    public final zzcar d = new zzcar(false, Collections.EMPTY_LIST);

    public zzb(Context context, zzcdu zzcduVar, zzcar zzcarVar) {
        this.a = context;
        this.c = zzcduVar;
    }

    public final void zza() {
        this.b = true;
    }

    public final boolean zzb() {
        zzcdu zzcduVar = this.c;
        return ((zzcduVar == null || !zzcduVar.zza().zzf) && !this.d.zza) || this.b;
    }

    public final void zzc(String str) {
        List<String> list;
        zzcar zzcarVar = this.d;
        zzcdu zzcduVar = this.c;
        if ((zzcduVar == null || !zzcduVar.zza().zzf) && !zzcarVar.zza) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (zzcduVar != null) {
            zzcduVar.zze(str, null, 3);
            return;
        }
        if (!zzcarVar.zza || (list = zzcarVar.zzb) == null) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2)) {
                String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                zzt.zzc();
                com.google.android.gms.ads.internal.util.zzs.zzO(this.a, "", strReplace);
            }
        }
    }
}
