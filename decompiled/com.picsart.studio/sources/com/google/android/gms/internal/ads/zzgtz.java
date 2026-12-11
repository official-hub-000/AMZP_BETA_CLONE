package com.google.android.gms.internal.ads;

import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: loaded from: classes5.dex */
final class zzgtz extends zzgue {
    public zzgtz(zzgug zzgugVar, CharSequence charSequence, int i) {
        super(zzgugVar, charSequence);
    }

    @Override // com.google.android.gms.internal.ads.zzgue
    public final int zzc(int i) {
        CharSequence charSequence = ((zzgue) this).zzb;
        int i2 = i + Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE;
        if (i2 < charSequence.length()) {
            return i2;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzgue
    public final int zzd(int i) {
        return i;
    }
}
