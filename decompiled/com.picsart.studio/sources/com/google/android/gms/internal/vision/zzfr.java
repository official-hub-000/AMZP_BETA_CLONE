package com.google.android.gms.internal.vision;

import java.io.IOException;
import java.nio.charset.Charset;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
class zzfr extends zzfs {
    protected final byte[] zzse;

    public zzfr(byte[] bArr) {
        bArr.getClass();
        this.zzse = bArr;
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzfh) || size() != ((zzfh) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof zzfr)) {
            return obj.equals(this);
        }
        zzfr zzfrVar = (zzfr) obj;
        int iZzet = zzet();
        int iZzet2 = zzfrVar.zzet();
        if (iZzet == 0 || iZzet2 == 0 || iZzet == iZzet2) {
            return zza(zzfrVar, 0, size());
        }
        return false;
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public int size() {
        return this.zzse.length;
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final String zza(Charset charset) {
        return new String(this.zzse, zzeu(), size(), charset);
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final void zza(zzfi zzfiVar) throws IOException {
        zzfiVar.zzc(this.zzse, zzeu(), size());
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public void zza(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.zzse, 0, bArr, 0, i3);
    }

    @Override // com.google.android.gms.internal.vision.zzfs
    public final boolean zza(zzfh zzfhVar, int i, int i2) {
        if (i2 > zzfhVar.size()) {
            int size = size();
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(size);
            throw new IllegalArgumentException(sb.toString());
        }
        if (i2 > zzfhVar.size()) {
            throw new IllegalArgumentException(D.r(59, i2, zzfhVar.size(), "Ran off end of other: 0, ", ", "));
        }
        if (!(zzfhVar instanceof zzfr)) {
            return zzfhVar.zzf(0, i2).equals(zzf(0, i2));
        }
        zzfr zzfrVar = (zzfr) zzfhVar;
        byte[] bArr = this.zzse;
        byte[] bArr2 = zzfrVar.zzse;
        int iZzeu = zzeu() + i2;
        int iZzeu2 = zzeu();
        int iZzeu3 = zzfrVar.zzeu();
        while (iZzeu2 < iZzeu) {
            if (bArr[iZzeu2] != bArr2[iZzeu3]) {
                return false;
            }
            iZzeu2++;
            iZzeu3++;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public byte zzan(int i) {
        return this.zzse[i];
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public byte zzao(int i) {
        return this.zzse[i];
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final int zzb(int i, int i2, int i3) {
        return zzgt.zza(i, this.zzse, zzeu(), i3);
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final boolean zzes() {
        int iZzeu = zzeu();
        return zzjs.zzf(this.zzse, iZzeu, size() + iZzeu);
    }

    public int zzeu() {
        return 0;
    }

    @Override // com.google.android.gms.internal.vision.zzfh
    public final zzfh zzf(int i, int i2) {
        int iZzc = zzfh.zzc(0, i2, size());
        return iZzc == 0 ? zzfh.zzrx : new zzfo(this.zzse, zzeu(), iZzc);
    }
}
