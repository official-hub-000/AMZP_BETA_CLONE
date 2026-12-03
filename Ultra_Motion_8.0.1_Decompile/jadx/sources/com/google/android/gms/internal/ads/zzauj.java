package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes6.dex */
final class zzauj implements Comparator {
    @Override // java.util.Comparator
    public final /* synthetic */ int compare(Object obj, Object obj2) {
        int length;
        zzauk zzaukVar = (zzauk) obj;
        zzauk zzaukVar2 = (zzauk) obj2;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            length = zzaukVar.zza.length;
            if (i2 >= length || i3 >= zzaukVar2.zza.length) {
                break;
            }
            int iCompare = Integer.compare(zzauk.zzg(zzaukVar.zzb(i2)), zzauk.zzg(zzaukVar2.zzb(i3)));
            if (iCompare != 0) {
                return iCompare;
            }
            i2++;
            i3++;
        }
        return Integer.compare(length, zzaukVar2.zza.length);
    }
}
