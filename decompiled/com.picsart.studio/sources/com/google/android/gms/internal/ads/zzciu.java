package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzciu extends zzaus {
    static final zzciu zzb = new zzciu();

    @Override // com.google.android.gms.internal.ads.zzaus
    public final zzauw zza(String str, byte[] bArr, String str2) {
        if ("moov".equals(str)) {
            return new zzauy();
        }
        return "mvhd".equals(str) ? new zzauz() : new zzava(str);
    }
}
