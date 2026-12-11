package com.google.android.gms.internal.p002firebaseauthapi;

import android.content.Context;
import defpackage.kg2;

/* JADX INFO: loaded from: classes.dex */
public final class zzadn {
    private static Boolean zza;

    public static boolean zza(Context context) {
        if (zza == null) {
            int iC = kg2.b.c(context, 12451000);
            zza = Boolean.valueOf(iC == 0 || iC == 2);
        }
        return zza.booleanValue();
    }
}
