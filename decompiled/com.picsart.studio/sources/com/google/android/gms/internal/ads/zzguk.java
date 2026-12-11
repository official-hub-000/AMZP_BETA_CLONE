package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
final class zzguk implements Serializable, zzguj {
    final zzguj zza;
    volatile transient boolean zzb;
    transient Object zzc;
    private final transient zzgup zzd = new zzgup();

    public zzguk(zzguj zzgujVar) {
        this.zza = zzgujVar;
    }

    public final String toString() {
        Object objO;
        if (this.zzb) {
            String strValueOf = String.valueOf(this.zzc);
            objO = myobfuscated.S6.a.o("<supplier that returned ", strValueOf, new StringBuilder(strValueOf.length() + 25), ">");
        } else {
            objO = this.zza;
        }
        String string = objO.toString();
        return myobfuscated.S6.a.o("Suppliers.memoize(", string, new StringBuilder(string.length() + 19), ")");
    }

    @Override // com.google.android.gms.internal.ads.zzguj
    public final Object zza() {
        if (!this.zzb) {
            synchronized (this.zzd) {
                try {
                    if (!this.zzb) {
                        Object objZza = this.zza.zza();
                        this.zzc = objZza;
                        this.zzb = true;
                        return objZza;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.zzc;
    }
}
