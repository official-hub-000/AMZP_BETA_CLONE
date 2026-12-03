package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.caoccao.javet.exceptions.JavetError;
import com.safedk.android.analytics.events.RedirectEvent;
import com.safedk.android.analytics.events.a;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes10.dex */
final class zzchq implements Runnable {
    final /* synthetic */ String zza;
    final /* synthetic */ String zzb;
    final /* synthetic */ String zzc;
    final /* synthetic */ String zzd;
    final /* synthetic */ zzchr zze;

    zzchq(zzchr zzchrVar, String str, String str2, String str3, String str4) {
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = str4;
        Objects.requireNonNull(zzchrVar);
        this.zze = zzchrVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9  */
    @Override // java.lang.Runnable
    public final void run() {
        byte b2;
        HashMap map = new HashMap();
        map.put(a.f66613a, "precacheCanceled");
        map.put("src", this.zza);
        String str = this.zzb;
        if (!TextUtils.isEmpty(str)) {
            map.put("cachedSrc", str);
        }
        String str2 = this.zzc;
        switch (str2) {
            case "interrupted":
                b2 = 3;
                break;
            case "badUrl":
                b2 = 8;
                break;
            case "inProgress":
                b2 = 2;
                break;
            case "downloadTimeout":
                b2 = 9;
                break;
            case "contentLengthMissing":
                b2 = 0;
                break;
            case "playerFailed":
                b2 = 5;
                break;
            case "sizeExceeded":
                b2 = 11;
                break;
            case "externalAbort":
                b2 = 10;
                break;
            case "noop":
                b2 = 4;
                break;
            case "error":
                b2 = 1;
                break;
            case "expireFailed":
                b2 = 6;
                break;
            case "noCacheDir":
                b2 = 7;
                break;
            default:
                b2 = -1;
                break;
        }
        String str3 = RedirectEvent.f66603i;
        switch (b2) {
            case 6:
            case 7:
                str3 = "io";
                break;
            case 8:
            case 9:
                str3 = a.f66616d;
                break;
            case 10:
            case 11:
                str3 = "policy";
                break;
        }
        map.put("type", str3);
        map.put(JavetError.PARAMETER_REASON, str2);
        String str4 = this.zzd;
        if (!TextUtils.isEmpty(str4)) {
            map.put("message", str4);
        }
        this.zze.zzw("onPrecacheEvent", map);
    }
}
