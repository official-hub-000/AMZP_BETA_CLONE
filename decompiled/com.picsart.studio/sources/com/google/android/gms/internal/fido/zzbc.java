package com.google.android.gms.internal.fido;

import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
final class zzbc extends zzbe {
    final char[] zza;

    public zzbc(String str, String str2) {
        zzbb zzbbVar = new zzbb("base16()", "0123456789ABCDEF".toCharArray());
        super(zzbbVar, null);
        this.zza = new char[AdRequest.MAX_CONTENT_URL_LENGTH];
        zzam.zzc(zzbbVar.zzf.length == 16);
        for (int i = 0; i < 256; i++) {
            this.zza[i] = zzbbVar.zza(i >>> 4);
            this.zza[i | 256] = zzbbVar.zza(i & 15);
        }
    }

    @Override // com.google.android.gms.internal.fido.zzbe, com.google.android.gms.internal.fido.zzbf
    public final void zza(Appendable appendable, byte[] bArr, int i, int i2) throws IOException {
        zzam.zze(0, i2, bArr.length);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            appendable.append(this.zza[i4]);
            appendable.append(this.zza[i4 | 256]);
        }
    }
}
