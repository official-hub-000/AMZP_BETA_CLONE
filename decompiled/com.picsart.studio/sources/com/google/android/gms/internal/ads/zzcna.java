package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.webkit.WebView;
import androidx.webkit.ProfileStore;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.InvocationTargetException;
import myobfuscated.p1128ii.c;
import myobfuscated.p1220k4.b;
import myobfuscated.p1220k4.m;
import myobfuscated.p1297l4.t;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;

/* JADX INFO: loaded from: classes5.dex */
public final class zzcna {
    private b zza = null;

    public final void zza(WebView webView) {
        if (this.zza != null) {
            try {
                Uri uri = m.a;
                if (!t.o.b()) {
                    throw t.a();
                }
                ((WebViewProviderBoundaryInterface) m.f(webView).b).setProfile("GMA_WEBVIEW_PROFILE");
                com.google.android.gms.ads.internal.util.zze.zza("WebViewCompat Profile is defined");
            } catch (IllegalStateException e) {
                String strConcat = "WebViewCompat error: ".concat(e.toString());
                int i = com.google.android.gms.ads.internal.util.zze.zza;
                com.google.android.gms.ads.internal.util.client.zzo.zzi(strConcat);
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpJ)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.zzh().zzh(e, "WebViewCompat.setProfile");
                }
            }
        }
    }

    public final void zzb(zzcne zzcneVar) {
        ProfileStore profileStore;
        if (!c.y("MULTI_PROFILE")) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzd("WebViewFeature.MULTI_PROFILE is not supported");
            return;
        }
        try {
            profileStore = (ProfileStore) zzgbc.zza("androidx.webkit.ProfileStore", Constants.GET_INSTANCE, new zzgbb[0]);
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e) {
            String strValueOf = String.valueOf(e.getMessage());
            int i2 = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzd("Unable to get ProfileStore instance: ".concat(strValueOf));
            try {
                profileStore = (ProfileStore) zzgbc.zza("androidx.webkit.ProfileStore$-CC", Constants.GET_INSTANCE, new zzgbb[0]);
            } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | IllegalStateException | NoSuchMethodException | InvocationTargetException e2) {
                com.google.android.gms.ads.internal.util.client.zzo.zzd("Unable to get ProfileStore instance: ".concat(String.valueOf(e2.getMessage())));
                profileStore = null;
            }
        }
        if (profileStore != null) {
            this.zza = profileStore.getOrCreateProfile("GMA_WEBVIEW_PROFILE");
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpI)).booleanValue()) {
                long jB = com.google.android.gms.ads.internal.zzt.zzk().b() - zzcneVar.zza;
                zzdzs zzdzsVarZza = zzcneVar.zzb.zzd().zza();
                zzdzsVarZza.zzc("action", "webview_p_l");
                zzdzsVarZza.zzc("webview_p_l", Long.toString(jB));
                zzdzsVarZza.zzd();
                return;
            }
            return;
        }
        int i3 = com.google.android.gms.ads.internal.util.zze.zza;
        com.google.android.gms.ads.internal.util.client.zzo.zzi("WebViewCompat failure: No instance");
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzpI)).booleanValue()) {
            zzdzs zzdzsVarZza2 = zzcneVar.zzb.zzd().zza();
            zzdzsVarZza2.zzc("action", "webview_p_f");
            zzdzsVarZza2.zzc("webview_p_f", "No instance");
            zzdzsVarZza2.zzd();
        }
    }
}
