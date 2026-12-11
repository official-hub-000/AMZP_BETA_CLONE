package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgxc extends zzgwn {
    Object[] zzd;
    private int zze;

    public zzgxc() {
        super(4);
    }

    public zzgxc(int i, boolean z) {
        super(i);
        this.zzd = new Object[zzgxd.zzo(i)];
    }

    @Override // com.google.android.gms.internal.ads.zzgwn, com.google.android.gms.internal.ads.zzgwo
    public final /* bridge */ /* synthetic */ zzgwo zzd(Object obj) {
        zzf(obj);
        return this;
    }

    public final zzgxc zzf(Object obj) {
        obj.getClass();
        if (this.zzd != null) {
            int iZzo = zzgxd.zzo(this.zzb);
            Object[] objArr = this.zzd;
            if (iZzo <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iZza = zzgwm.zza(iHashCode);
                while (true) {
                    int i = iZza & length;
                    Object[] objArr2 = this.zzd;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.zze += iHashCode;
                        zza(obj);
                        return this;
                    }
                    if (obj2.equals(obj)) {
                        return this;
                    }
                    iZza = i + 1;
                }
            }
        }
        this.zzd = null;
        zza(obj);
        return this;
    }

    public final zzgxc zzg(Iterable iterable) {
        iterable.getClass();
        if (this.zzd == null) {
            zzc(iterable);
            return this;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            zzf(it.next());
        }
        return this;
    }

    public final zzgxd zzh() {
        zzgxd zzgxdVarZzw;
        int i = this.zzb;
        if (i == 0) {
            return zzgyu.zza;
        }
        if (i == 1) {
            Object obj = this.zza[0];
            Objects.requireNonNull(obj);
            return new zzgze(obj);
        }
        if (this.zzd == null || zzgxd.zzo(i) != this.zzd.length) {
            zzgxdVarZzw = zzgxd.zzw(this.zzb, this.zza);
            this.zzb = zzgxdVarZzw.size();
        } else {
            int i2 = this.zzb;
            Object[] objArrCopyOf = this.zza;
            if (zzgxd.zzx(i2, objArrCopyOf.length)) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, i2);
            }
            int i3 = this.zze;
            Object[] objArr = this.zzd;
            zzgxdVarZzw = new zzgyu(objArrCopyOf, i3, objArr, objArr.length - 1, this.zzb);
        }
        this.zzc = true;
        this.zzd = null;
        return zzgxdVarZzw;
    }
}
