package com.google.android.gms.internal.ads;

import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import myobfuscated.A7.b;
import myobfuscated.p257Mg.AbstractC3699i;

/* JADX INFO: loaded from: classes5.dex */
public final class zzakw implements zzao {
    public final float zza;
    public final zzakv zzb;
    public final zzakv zzc;

    private zzakw(float f, zzakv zzakvVar, zzakv zzakvVar2) {
        this.zza = f;
        this.zzb = zzakvVar;
        this.zzc = zzakvVar2;
    }

    public static zzakw zzb(float f, int i, int i2) {
        zzakv zzakvVarZza = zzakv.zza(i);
        zzakv zzakvVarZza2 = zzakv.zza(i2);
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && zzakvVarZza == null && zzakvVarZza2 == null) {
            return null;
        }
        return new zzakw(f, zzakvVarZza, zzakvVarZza2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzakw)) {
            return false;
        }
        zzakw zzakwVar = (zzakw) obj;
        return Float.compare(this.zza, zzakwVar.zza) == 0 && Objects.equals(this.zzb, zzakwVar.zzb) && Objects.equals(this.zzc, zzakwVar.zzc);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.zza) * 31;
        zzakv zzakvVar = this.zzb;
        int iHashCode = (iFloatToIntBits + (zzakvVar != null ? zzakvVar.hashCode() : 0)) * 31;
        zzakv zzakvVar2 = this.zzc;
        return iHashCode + (zzakvVar2 != null ? zzakvVar2.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzb);
        String strValueOf2 = String.valueOf(this.zzc);
        float f = this.zza;
        int length = String.valueOf(f).length();
        StringBuilder sb = new StringBuilder(length + 37 + strValueOf.length() + 10 + strValueOf2.length());
        sb.append("ReplayGain Xing/Info: peak=");
        sb.append(f);
        sb.append(", field 1=");
        sb.append(strValueOf);
        return b.r(", field 2=", strValueOf2, sb);
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        AbstractC3699i.a(this, zzamVar);
    }
}
