package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhoj extends RuntimeException {
    public zzhoj(String str) {
        super(str);
    }

    public zzhoj(String str, Throwable th) {
        super(str, th);
    }

    public zzhoj(Throwable th) {
        super(th);
    }

    public static Object zza(zzhoi zzhoiVar) {
        try {
            return zzhoiVar.zza();
        } catch (Exception e) {
            throw new zzhoj(e);
        }
    }
}
