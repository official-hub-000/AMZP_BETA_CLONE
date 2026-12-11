package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import defpackage.u42;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class zzai {
    private final String zza;
    private final Class zzb;
    private final boolean zzc;
    private final boolean zzd;
    private final long zze;

    private zzai(String str, Class cls, boolean z, boolean z2) {
        zzdy.zzb(str);
        this.zza = str;
        this.zzb = cls;
        this.zzc = z;
        this.zzd = z2;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i = 0; i < 5; i++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.zze = j;
    }

    public static zzai zzd(String str, Class cls) {
        return new zzai(str, cls, false, false);
    }

    public final String toString() {
        Class cls = this.zzb;
        String name = getClass().getName();
        String name2 = cls.getName();
        StringBuilder sb = new StringBuilder();
        sb.append(name);
        sb.append("/");
        return u42.p(sb, this.zza, "[", name2, "]");
    }

    public void zza(Iterator it, zzah zzahVar) {
        while (it.hasNext()) {
            zzb(it.next(), zzahVar);
        }
    }

    public void zzb(Object obj, zzah zzahVar) {
        zzahVar.zza(this.zza, obj);
    }

    public final long zzc() {
        return this.zze;
    }

    public final Object zze(Object obj) {
        return this.zzb.cast(obj);
    }

    public final String zzf() {
        return this.zza;
    }

    public final void zzg(Object obj, zzah zzahVar) {
        if (!this.zzd || zzch.zza() <= 20) {
            zzb(obj, zzahVar);
        } else {
            zzahVar.zza(this.zza, obj);
        }
    }

    public final void zzh(Iterator it, zzah zzahVar) {
        if (!this.zzc) {
            mm.i("non repeating key");
        } else if (!this.zzd || zzch.zza() <= 20) {
            zza(it, zzahVar);
        } else {
            while (it.hasNext()) {
                zzahVar.zza(this.zza, it.next());
            }
        }
    }

    public final boolean zzi() {
        return this.zzc;
    }

    public zzai(String str, Class cls, boolean z) {
        this(str, cls, z, true);
    }
}
