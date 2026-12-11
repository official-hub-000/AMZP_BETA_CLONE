package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.mm;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zznj {
    private HashMap<String, String> zza = new HashMap<>();

    public final zzng zza() {
        if (this.zza == null) {
            mm.i("cannot call build() twice");
            return null;
        }
        zzng zzngVar = new zzng(Collections.unmodifiableMap(this.zza));
        this.zza = null;
        return zzngVar;
    }
}
