package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
final class zzgul implements zzguj {
    private final zzgup zza = new zzgup();
    private volatile zzguj zzb;
    private Object zzc;

    public zzgul(zzguj zzgujVar) {
        this.zzb = zzgujVar;
    }

    public final String toString() {
        Object objO = this.zzb;
        if (objO == null) {
            String strValueOf = String.valueOf(this.zzc);
            objO = myobfuscated.S6.a.o("<supplier that returned ", strValueOf, new StringBuilder(strValueOf.length() + 25), ">");
        }
        String string = objO.toString();
        return myobfuscated.S6.a.o("Suppliers.memoize(", string, new StringBuilder(string.length() + 19), ")");
    }

    @Override // com.google.android.gms.internal.ads.zzguj
    public final Object zza() {
        if (this.zzb != null) {
            synchronized (this.zza) {
                try {
                    if (this.zzb != null) {
                        Object objZza = this.zzb.zza();
                        this.zzc = objZza;
                        this.zzb = null;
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
