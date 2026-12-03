package com.google.android.gms.ads.nonagon.signalgeneration;

import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzbgj;
import com.google.android.gms.internal.ads.zzcdh;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import ep.oxM.esLNYym;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay {
    private final String zza;

    @Nullable
    private final String zzb;

    @Nullable
    private final zzcdh zzc;

    /* synthetic */ zzay(zzax zzaxVar, byte[] bArr) {
        this.zza = zzaxVar.zzd();
        this.zzb = zzaxVar.zze();
        this.zzc = zzaxVar.zzf();
    }

    public final Set zza() {
        HashSet hashSet = new HashSet();
        hashSet.add(this.zza.toLowerCase(Locale.ROOT));
        return hashSet;
    }

    public final String zzb() {
        return this.zza.toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x0036  */
    public final zzbgj.zza.EnumC0774zza zzc() {
        byte b2;
        String str = this.zza;
        switch (str.hashCode()) {
            case -1999289321:
                if (!str.equals("NATIVE")) {
                    b2 = -1;
                } else {
                    b2 = 2;
                }
                break;
            case -1372958932:
                if (!str.equals(esLNYym.jyOMKQAxjq)) {
                    b2 = -1;
                } else {
                    b2 = 1;
                }
                break;
            case 543046670:
                if (!str.equals(BrandSafetyUtils.f65247k)) {
                    b2 = -1;
                } else {
                    b2 = 3;
                }
                break;
            case 1951953708:
                if (!str.equals(BrandSafetyUtils.f65249m)) {
                    b2 = -1;
                } else {
                    b2 = 0;
                }
                break;
            default:
                b2 = -1;
                break;
        }
        if (b2 == 0) {
            return zzbgj.zza.EnumC0774zza.BANNER;
        }
        if (b2 == 1) {
            return zzbgj.zza.EnumC0774zza.INTERSTITIAL;
        }
        if (b2 != 2) {
            return b2 != 3 ? zzbgj.zza.EnumC0774zza.AD_INITIATER_UNSPECIFIED : zzbgj.zza.EnumC0774zza.REWARD_BASED_VIDEO_AD;
        }
        return zzbgj.zza.EnumC0774zza.AD_LOADER;
    }

    @Nullable
    final String zzd() {
        return this.zzb;
    }

    @Nullable
    final zzcdh zze() {
        return this.zzc;
    }
}
