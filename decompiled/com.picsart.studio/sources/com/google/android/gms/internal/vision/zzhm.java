package com.google.android.gms.internal.vision;

import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzhm {
    private static final zzhm zzye;
    private static final zzhm zzyf;

    static {
        zzhl zzhlVar = null;
        zzye = new zzho();
        zzyf = new zzhn();
    }

    private zzhm() {
    }

    public static zzhm zzgz() {
        return zzye;
    }

    public static zzhm zzha() {
        return zzyf;
    }

    public abstract <L> List<L> zza(Object obj, long j);

    public abstract <L> void zza(Object obj, Object obj2, long j);

    public abstract void zzb(Object obj, long j);
}
