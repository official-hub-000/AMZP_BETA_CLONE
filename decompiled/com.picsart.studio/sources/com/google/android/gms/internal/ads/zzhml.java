package com.google.android.gms.internal.ads;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
final class zzhml extends zzheq {
    private final String zza;
    private final zzhtx zzb;

    public /* synthetic */ zzhml(String str, zzhtx zzhtxVar, byte[] bArr) {
        this.zza = str;
        this.zzb = zzhtxVar;
    }

    public final String toString() {
        String str;
        String str2 = this.zza;
        int iOrdinal = this.zzb.ordinal();
        if (iOrdinal == 1) {
            str = "TINK";
        } else if (iOrdinal == 2) {
            str = "LEGACY";
        } else if (iOrdinal != 3) {
            str = iOrdinal != 4 ? "UNKNOWN" : "CRUNCHY";
        } else {
            str = "RAW";
        }
        return d.n("(typeUrl=", str2, ", outputPrefixType=", str, ")");
    }

    @Override // com.google.android.gms.internal.ads.zzheq
    public final boolean zza() {
        return this.zzb != zzhtx.RAW;
    }
}
