package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.AdRequest;
import myobfuscated.A7.b;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzakv {
    public final int zza;
    public final int zzb;
    public final float zzc;

    private zzakv(int i, int i2, float f) {
        this.zza = i;
        this.zzb = i2;
        this.zzc = f;
    }

    public static /* synthetic */ zzakv zza(int i) {
        int i2 = i >> 13;
        if (i2 == 0) {
            return null;
        }
        return new zzakv(i2, (i >> 10) & 7, ((i & 511) * ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? -1 : 1)) / 10.0f);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzakv)) {
            return false;
        }
        zzakv zzakvVar = (zzakv) obj;
        return this.zza == zzakvVar.zza && this.zzb == zzakvVar.zzb && Float.compare(this.zzc, zzakvVar.zzc) == 0;
    }

    public final int hashCode() {
        int i = this.zza;
        float f = this.zzc;
        return Float.floatToIntBits(f) + (((i * 31) + this.zzb) * 31);
    }

    public final String toString() {
        int i = this.zza;
        int length = String.valueOf(i).length();
        int i2 = this.zzb;
        int length2 = String.valueOf(i2).length();
        float f = this.zzc;
        StringBuilder sb = new StringBuilder(p.m(length, 28, length2, 7, String.valueOf(f).length()) + 1);
        b.y(i, i2, "GainField{name=", ", originator=", sb);
        sb.append(", gain=");
        sb.append(f);
        sb.append("}");
        return sb.toString();
    }
}
