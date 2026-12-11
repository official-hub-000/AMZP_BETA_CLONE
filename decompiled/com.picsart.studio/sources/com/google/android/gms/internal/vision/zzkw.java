package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
public final class zzkw implements zzku {
    private static final zzbe<Boolean> zzagh;
    private static final zzbe<Boolean> zzagi;
    private static final zzbe<Boolean> zzagj;
    private static final zzbe<Boolean> zzagk;
    private static final zzbe<Boolean> zzagl;
    private static final zzbe<Boolean> zzagm;
    private static final zzbe<Boolean> zzagn;
    private static final zzbe<Boolean> zzago;
    private static final zzbe<Boolean> zzagp;

    static {
        zzbk zzbkVarZzf = new zzbk(zzbb.getContentProviderUri("com.google.android.gms.vision.sdk")).zzf("vision.sdk:");
        zzagh = zzbkVarZzf.zza("OptionalModule__enable_barcode_optional_module", false);
        zzagi = zzbkVarZzf.zza("OptionalModule__enable_barcode_optional_module_v25", false);
        zzagj = zzbkVarZzf.zza("OptionalModule__enable_face_optional_module", false);
        zzagk = zzbkVarZzf.zza("OptionalModule__enable_face_optional_module_v25", true);
        zzagl = zzbkVarZzf.zza("OptionalModule__enable_ica_optional_module", false);
        zzagm = zzbkVarZzf.zza("OptionalModule__enable_ica_optional_module_v25", false);
        zzagn = zzbkVarZzf.zza("OptionalModule__enable_ocr_optional_module", false);
        zzago = zzbkVarZzf.zza("OptionalModule__enable_ocr_optional_module_v25", false);
        zzagp = zzbkVarZzf.zza("OptionalModule__enable_old_download_path", true);
    }

    @Override // com.google.android.gms.internal.vision.zzku
    public final boolean zzjp() {
        return zzagi.get().booleanValue();
    }

    @Override // com.google.android.gms.internal.vision.zzku
    public final boolean zzjq() {
        return zzagm.get().booleanValue();
    }
}
