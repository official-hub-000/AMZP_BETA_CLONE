package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.ky1;
import defpackage.rs2;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zzef extends zzee {
    private final fd2 zza;
    private final String zzb;

    public zzef(fd2 fd2Var, String str, Object obj) {
        super(obj);
        this.zza = fd2Var;
        this.zzb = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [ky1] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.google.android.recaptcha.internal.zzkm, com.google.android.recaptcha.internal.zzrj] */
    @Override // com.google.android.recaptcha.internal.zzee
    public final boolean zza(Object obj, Method method, Object[] objArr) {
        ?? arrayList;
        if (!rs2.G(method.getName(), this.zzb)) {
            return false;
        }
        ?? Zzf = zzrm.zzf();
        if (objArr != null) {
            arrayList = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                zzrk zzrkVarZzf = zzrl.zzf();
                zzrkVarZzf.zzv(obj2.toString());
                arrayList.add((zzrl) zzrkVarZzf.zzj());
            }
        } else {
            arrayList = ky1.a;
        }
        Zzf.zzd(arrayList);
        zzrm zzrmVar = (zzrm) Zzf.zzj();
        fd2 fd2Var = this.zza;
        byte[] bArrZzd = zzrmVar.zzd();
        fd2Var.invoke(objArr, zzhz.zzh().zzi(bArrZzd, 0, bArrZzd.length));
        return true;
    }
}
