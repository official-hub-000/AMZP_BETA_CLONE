package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zznm {

    @Nullable
    private ArrayList<zznp> zza = new ArrayList<>();
    private zzng zzb = zzng.zza;

    @Nullable
    private Integer zzc = null;

    public final zznn zza() throws GeneralSecurityException {
        if (this.zza == null) {
            mm.i("cannot call build() twice");
            return null;
        }
        Integer num = this.zzc;
        if (num != null) {
            int iIntValue = num.intValue();
            ArrayList<zznp> arrayList = this.zza;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                zznp zznpVar = arrayList.get(i);
                i++;
                if (zznpVar.zza() == iIntValue) {
                }
            }
            gl4.s("primary key ID is not present in entries");
            return null;
        }
        zznn zznnVar = new zznn(this.zzb, Collections.unmodifiableList(this.zza), this.zzc);
        this.zza = null;
        return zznnVar;
    }

    public final zznm zza(zzng zzngVar) {
        if (this.zza != null) {
            this.zzb = zzngVar;
            return this;
        }
        mm.i("setAnnotations cannot be called after build()");
        return null;
    }

    public final zznm zza(int i) {
        if (this.zza != null) {
            this.zzc = Integer.valueOf(i);
            return this;
        }
        mm.i("setPrimaryKeyId cannot be called after build()");
        return null;
    }

    public final zznm zza(zzbr zzbrVar, int i, String str, String str2) {
        ArrayList<zznp> arrayList = this.zza;
        if (arrayList != null) {
            arrayList.add(new zznp(zzbrVar, i, str, str2));
            return this;
        }
        mm.i("addEntry cannot be called after build()");
        return null;
    }
}
