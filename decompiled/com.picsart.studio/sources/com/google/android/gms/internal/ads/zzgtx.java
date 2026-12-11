package com.google.android.gms.internal.ads;

import com.tiktok.appevents.edp.TTEDPEventConstants;

/* JADX INFO: loaded from: classes5.dex */
final class zzgtx extends zzgue {
    final /* synthetic */ zzgtf zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzgtx(zzgug zzgugVar, CharSequence charSequence, zzgtf zzgtfVar) {
        super(zzgugVar, charSequence);
        this.zza = zzgtfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzgue
    public final int zzc(int i) {
        CharSequence charSequence = ((zzgue) this).zzb;
        int length = charSequence.length();
        zzgtr.zzn(i, length, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX);
        while (i < length) {
            if (this.zza.zzb(charSequence.charAt(i))) {
                return i;
            }
            i++;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzgue
    public final int zzd(int i) {
        return i + 1;
    }
}
