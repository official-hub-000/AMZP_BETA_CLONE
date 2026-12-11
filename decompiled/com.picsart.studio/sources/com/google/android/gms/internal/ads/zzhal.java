package com.google.android.gms.internal.ads;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhal {
    private int[] zza;
    private int zzb = 0;

    public zzhal(int i) {
        this.zza = new int[i];
    }

    public final zzhal zza(int i) {
        int i2 = this.zzb;
        int i3 = i2 + 1;
        int[] iArr = this.zza;
        int length = iArr.length;
        if (i3 > length) {
            int i4 = length + (length >> 1) + 1;
            if (i4 < i3) {
                int iHighestOneBit = Integer.highestOneBit(i2);
                i4 = iHighestOneBit + iHighestOneBit;
            }
            if (i4 < 0) {
                i4 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            }
            this.zza = Arrays.copyOf(iArr, i4);
        }
        int[] iArr2 = this.zza;
        int i5 = this.zzb;
        iArr2[i5] = i;
        this.zzb = i5 + 1;
        return this;
    }

    public final zzham zzb() {
        int i = this.zzb;
        return i == 0 ? zzham.zza : new zzham(this.zza, 0, i, null);
    }
}
