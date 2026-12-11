package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzip implements zzia {
    private final int flags;
    private final String info;
    private final Object[] zzyv;
    private final zzic zzyy;

    public zzip(zzic zzicVar, String str, Object[] objArr) {
        this.zzyy = zzicVar;
        this.info = str;
        this.zzyv = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.flags = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 13;
        int i3 = 1;
        while (true) {
            int i4 = i3 + 1;
            char cCharAt2 = str.charAt(i3);
            if (cCharAt2 < 55296) {
                this.flags = i | (cCharAt2 << i2);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i2;
                i2 += 13;
                i3 = i4;
            }
        }
    }

    @Override // com.google.android.gms.internal.vision.zzia
    public final int zzhi() {
        return (this.flags & 1) == 1 ? zzgs.zzf.zzwt : zzgs.zzf.zzwu;
    }

    @Override // com.google.android.gms.internal.vision.zzia
    public final boolean zzhj() {
        return (this.flags & 2) == 2;
    }

    @Override // com.google.android.gms.internal.vision.zzia
    public final zzic zzhk() {
        return this.zzyy;
    }

    public final String zzhp() {
        return this.info;
    }

    public final Object[] zzhq() {
        return this.zzyv;
    }
}
