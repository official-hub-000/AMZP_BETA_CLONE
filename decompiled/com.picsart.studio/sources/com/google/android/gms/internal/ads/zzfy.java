package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;
import myobfuscated.p257Mg.AbstractC3699i;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfy implements zzao {
    public final int zza;

    public zzfy(int i) {
        this.zza = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zzfy) && this.zza == ((zzfy) obj).zza;
    }

    public final int hashCode() {
        return this.zza;
    }

    public final String toString() {
        int i = this.zza;
        return b.h(i, "Mp4AlternateGroup: ", new StringBuilder(String.valueOf(i).length() + 19));
    }

    @Override // com.google.android.gms.internal.ads.zzao
    public final /* synthetic */ void zza(zzam zzamVar) {
        AbstractC3699i.a(this, zzamVar);
    }
}
