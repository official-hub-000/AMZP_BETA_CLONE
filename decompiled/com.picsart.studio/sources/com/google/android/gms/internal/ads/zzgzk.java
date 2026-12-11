package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdRequest;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.IOException;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzgzk extends zzgzn {
    final char[] zza;

    private zzgzk(zzgzj zzgzjVar) {
        super(zzgzjVar, null);
        this.zza = new char[AdRequest.MAX_CONTENT_URL_LENGTH];
        zzgtr.zza(zzgzjVar.zzf().length == 16);
        for (int i = 0; i < 256; i++) {
            this.zza[i] = zzgzjVar.zza(i >>> 4);
            this.zza[i | 256] = zzgzjVar.zza(i & 15);
        }
    }

    public zzgzk(String str, String str2) {
        this(new zzgzj("base16()", "0123456789ABCDEF".toCharArray()));
    }

    @Override // com.google.android.gms.internal.ads.zzgzn, com.google.android.gms.internal.ads.zzgzo
    public final void zza(Appendable appendable, byte[] bArr, int i, int i2) throws IOException {
        zzgtr.zzo(0, i2, bArr.length);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = bArr[i3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            char[] cArr = this.zza;
            appendable.append(cArr[i4]);
            appendable.append(cArr[i4 | 256]);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzn, com.google.android.gms.internal.ads.zzgzo
    public final int zzb(byte[] bArr, CharSequence charSequence) throws zzgzm {
        if (charSequence.length() % 2 == 1) {
            int length = charSequence.length();
            throw new zzgzm(b.h(length, "Invalid input length ", new StringBuilder(String.valueOf(length).length() + 21)));
        }
        int i = 0;
        int i2 = 0;
        while (i < charSequence.length()) {
            zzgzj zzgzjVar = this.zzb;
            bArr[i2] = (byte) (zzgzjVar.zzc(charSequence.charAt(i + 1)) | (zzgzjVar.zzc(charSequence.charAt(i)) << 4));
            i += 2;
            i2++;
        }
        return i2;
    }

    @Override // com.google.android.gms.internal.ads.zzgzn
    public final zzgzo zzc(zzgzj zzgzjVar, Character ch) {
        return new zzgzk(zzgzjVar);
    }
}
