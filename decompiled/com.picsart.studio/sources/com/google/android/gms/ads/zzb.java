package com.google.android.gms.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.internal.ads.zzbvf;

/* JADX INFO: loaded from: classes4.dex */
public final class zzb {
    public static volatile zzch a;

    private zzb() {
    }

    public static zzch zza(Context context) {
        if (a == null) {
            synchronized (zzb.class) {
                try {
                    if (a == null) {
                        a = zzay.zzb().zzd(context, new zzbvf());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return a;
    }
}
