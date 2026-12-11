package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.ej;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf {
    private final zzp zza;
    private final boolean zzb;
    private final zzae zzc;

    private zzaf(zzae zzaeVar, boolean z, zzp zzpVar, int i) {
        this.zzc = zzaeVar;
        this.zzb = z;
        this.zza = zzpVar;
    }

    public static zzaf zzd(String str) {
        if (str.length() != 0) {
            return str.length() == 1 ? new zzaf(new zzx(new zzl(str.charAt(0)))) : new zzaf(new zzz(str));
        }
        z52.o("The separator may not be the empty string.");
        return null;
    }

    public final zzac zzb(String str) {
        return new zzac(this, zzd(" == "), null);
    }

    public final zzaf zzc() {
        return new zzaf(this.zzc, true, this.zza, ej.API_PRIORITY_OTHER);
    }

    public final zzaf zze(zzp zzpVar) {
        zzpVar.getClass();
        return new zzaf(this.zzc, this.zzb, zzpVar, ej.API_PRIORITY_OTHER);
    }

    public final Iterable zzf(CharSequence charSequence) {
        charSequence.getClass();
        return new zzaa(this, charSequence);
    }

    private zzaf(zzae zzaeVar) {
        this(zzaeVar, false, zzn.zza, ej.API_PRIORITY_OTHER);
    }
}
