package com.google.android.gms.internal.vision;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.util.Log;
import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbc {
    private static volatile zzcn<Boolean> zzfv = zzcn.zzbx();
    private static final Object zzfw = new Object();

    public static boolean zza(Context context, Uri uri) {
        ProviderInfo providerInfoResolveContentProvider;
        String authority = uri.getAuthority();
        boolean z = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            StringBuilder sb = new StringBuilder(e.o(91, authority));
            sb.append(authority);
            sb.append(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported.");
            Log.e("PhenotypeClientHelper", sb.toString());
            return false;
        }
        if (zzfv.isPresent()) {
            return zzfv.get().booleanValue();
        }
        synchronized (zzfw) {
            try {
                if (zzfv.isPresent()) {
                    return zzfv.get().booleanValue();
                }
                if ("com.google.android.gms".equals(context.getPackageName()) || ((providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", 0)) != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName))) {
                    if (zzh(context)) {
                        z = true;
                    }
                }
                zzfv = zzcn.zzb(Boolean.valueOf(z));
                return zzfv.get().booleanValue();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static boolean zzh(Context context) {
        try {
            return (context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) != 0;
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }
}
