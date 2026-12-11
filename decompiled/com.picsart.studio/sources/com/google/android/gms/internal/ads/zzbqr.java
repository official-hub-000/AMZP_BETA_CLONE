package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.ironsource.X3;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbqr implements zzbpx {
    private final Context zza;

    public zzbqr(Context context) {
        this.zza = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbpx
    public final void zza(Object obj, Map map) {
        if (!map.containsKey(X3.i.K0) || TextUtils.isEmpty((CharSequence) map.get(X3.i.K0))) {
            return;
        }
        com.google.android.gms.ads.internal.util.zze.zza("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get(X3.i.K0))));
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", (String) map.get(X3.i.K0));
        if (map.containsKey(X3.i.D0)) {
            intent.putExtra("android.intent.extra.TITLE", (String) map.get(X3.i.D0));
        }
        try {
            com.google.android.gms.ads.internal.zzt.zzc();
            com.google.android.gms.ads.internal.util.zzs.zzY(this.zza, intent);
        } catch (RuntimeException e) {
            com.google.android.gms.ads.internal.util.client.zzo.zzj("Failed to open Share Sheet", e);
            com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "ShareSheetGmsgHandler.onGmsg");
        }
    }
}
