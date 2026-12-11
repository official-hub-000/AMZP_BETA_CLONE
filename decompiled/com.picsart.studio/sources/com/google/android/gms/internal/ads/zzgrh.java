package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgrh {
    @SuppressLint({"RestrictedApi"})
    public static zzgrg zza(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return new zzgri(new zzgry(context));
    }
}
