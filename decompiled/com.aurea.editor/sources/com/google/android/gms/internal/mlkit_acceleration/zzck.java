package com.google.android.gms.internal.mlkit_acceleration;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
final class zzck implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        zzcs zzcsVar = (zzcs) obj;
        zzcs zzcsVar2 = (zzcs) obj2;
        zzcj zzcjVar = new zzcj(zzcsVar);
        zzcj zzcjVar2 = new zzcj(zzcsVar2);
        while (zzcjVar.hasNext() && zzcjVar2.hasNext()) {
            int iCompareTo = Integer.valueOf(zzcjVar.zza() & 255).compareTo(Integer.valueOf(zzcjVar2.zza() & 255));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return Integer.valueOf(zzcsVar.zzd()).compareTo(Integer.valueOf(zzcsVar2.zzd()));
    }
}
