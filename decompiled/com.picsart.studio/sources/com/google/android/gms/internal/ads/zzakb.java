package com.google.android.gms.internal.ads;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.D0.b;
import myobfuscated.p257Mg.AbstractC3699i;

/* JADX INFO: loaded from: classes5.dex */
public final class zzakb implements zzao {
    public final float zza;
    public final int zzb;

    public zzakb(float f, int i) {
        this.zza = f;
        this.zzb = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakb.class == obj.getClass()) {
            zzakb zzakbVar = (zzakb) obj;
            if (this.zza == zzakbVar.zza && this.zzb == zzakbVar.zzb) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return b.j(this.zza, IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31) + this.zzb;
    }

    public final String toString() {
        float f = this.zza;
        int length = String.valueOf(f).length();
        int i = this.zzb;
        StringBuilder sb = new StringBuilder(length + 47 + String.valueOf(i).length());
        sb.append("smta: captureFrameRate=");
        sb.append(f);
        sb.append(", svcTemporalLayerCount=");
        sb.append(i);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        AbstractC3699i.a(this, zzamVar);
    }
}
