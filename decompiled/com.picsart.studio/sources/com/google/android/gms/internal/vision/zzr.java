package com.google.android.gms.internal.vision;

import android.content.Context;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.vision.L;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzr {
    public static DynamiteModule zza(Context context, String str, boolean z) {
        String strM = d.m("com.google.android.gms.vision.", str);
        if (!z) {
            strM = "com.google.android.gms.vision.dynamite";
        }
        try {
            L.d("Loading module %s", strM);
            return DynamiteModule.c(context, z ? DynamiteModule.b : DynamiteModule.f, strM);
        } catch (DynamiteModule.LoadingException e) {
            L.e(e, "Error loading module %s optional module %b", strM, Boolean.valueOf(z));
            return null;
        }
    }

    public static boolean zza(Context context, String str) {
        return DynamiteModule.a(context, str) > DynamiteModule.d(context, "com.google.android.gms.vision.dynamite", false);
    }
}
