package com.google.android.gms.internal.p002firebaseauthapi;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class zzv {
    private final zzf zza;
    private final zzab zzb;
    private final int zzc;

    private zzv(zzab zzabVar) {
        this(zzabVar, false, zzj.zza, Integer.MAX_VALUE);
    }

    private zzv(zzab zzabVar, boolean z2, zzf zzfVar, int i2) {
        this.zzb = zzabVar;
        this.zza = zzfVar;
        this.zzc = Integer.MAX_VALUE;
    }

    public static zzv zza(char c2) {
        final zzh zzhVar = new zzh(c2);
        zzw.zza(zzhVar);
        return new zzv(new zzab() { // from class: com.google.android.gms.internal.firebase-auth-api.zzy
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzab
            public final Iterator zza(zzv zzvVar, CharSequence charSequence) {
                return new zzaa(zzvVar, charSequence, zzhVar);
            }
        });
    }

    public static zzv zza(String str) {
        final zzl zzlVarZza = zzr.zza(str);
        if (zzlVarZza.zza("").zzc()) {
            throw new IllegalArgumentException(zzr.zza("The pattern may not match the empty string: %s", zzlVarZza));
        }
        return new zzv(new zzab() { // from class: com.google.android.gms.internal.firebase-auth-api.zzx
            @Override // com.google.android.gms.internal.p002firebaseauthapi.zzab
            public final Iterator zza(zzv zzvVar, CharSequence charSequence) {
                return new zzz(zzvVar, charSequence, zzlVarZza.zza(charSequence));
            }
        });
    }

    public final List<String> zza(CharSequence charSequence) {
        zzw.zza(charSequence);
        Iterator<String> itZza = this.zzb.zza(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (itZza.hasNext()) {
            arrayList.add(itZza.next());
        }
        return Collections.unmodifiableList(arrayList);
    }
}
