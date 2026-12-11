package com.google.android.gms.internal.vision;

import com.unity3d.services.core.fid.Constants;

/* JADX INFO: loaded from: classes5.dex */
final class zzhp implements zziu {
    private static final zzhz zzyi = new zzhs();
    private final zzhz zzyh;

    public zzhp() {
        this(new zzhr(zzgq.zzfw(), zzhb()));
    }

    private zzhp(zzhz zzhzVar) {
        this.zzyh = (zzhz) zzgt.zza(zzhzVar, "messageInfoFactory");
    }

    private static boolean zza(zzia zziaVar) {
        return zziaVar.zzhi() == zzgs.zzf.zzwt;
    }

    private static zzhz zzhb() {
        try {
            return (zzhz) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
        } catch (Exception unused) {
            return zzyi;
        }
    }

    @Override // com.google.android.gms.internal.vision.zziu
    public final <T> zzir<T> zze(Class<T> cls) {
        zzit.zzg(cls);
        zzia zziaVarZzb = this.zzyh.zzb(cls);
        if (zziaVarZzb.zzhj()) {
            return zzgs.class.isAssignableFrom(cls) ? zzii.zza(zzit.zzhu(), zzgj.zzfq(), zziaVarZzb.zzhk()) : zzii.zza(zzit.zzhs(), zzgj.zzfr(), zziaVarZzb.zzhk());
        }
        if (zzgs.class.isAssignableFrom(cls)) {
            return zza(zziaVarZzb) ? zzig.zza(cls, zziaVarZzb, zzim.zzhm(), zzhm.zzha(), zzit.zzhu(), zzgj.zzfq(), zzhx.zzhg()) : zzig.zza(cls, zziaVarZzb, zzim.zzhm(), zzhm.zzha(), zzit.zzhu(), (zzgf<?>) null, zzhx.zzhg());
        }
        return zza(zziaVarZzb) ? zzig.zza(cls, zziaVarZzb, zzim.zzhl(), zzhm.zzgz(), zzit.zzhs(), zzgj.zzfr(), zzhx.zzhf()) : zzig.zza(cls, zziaVarZzb, zzim.zzhl(), zzhm.zzgz(), zzit.zzht(), (zzgf<?>) null, zzhx.zzhf());
    }
}
