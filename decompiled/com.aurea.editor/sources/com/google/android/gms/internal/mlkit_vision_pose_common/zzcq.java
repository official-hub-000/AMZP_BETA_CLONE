package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.dr3;
import defpackage.n06;
import defpackage.uy1;
import defpackage.wy1;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzcq implements uy1 {
    public static final /* synthetic */ int zza = 0;
    private static final dr3 zzb = new dr3() { // from class: com.google.android.gms.internal.mlkit_vision_pose_common.zzcp
        @Override // defpackage.ty1
        public final void encode(Object obj, Object obj2) {
            int i = zzcq.zza;
            throw new wy1("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    };
    private final Map zzc = new HashMap();
    private final Map zzd = new HashMap();
    private final dr3 zze = zzb;

    @Override // defpackage.uy1
    public final /* bridge */ /* synthetic */ uy1 registerEncoder(Class cls, dr3 dr3Var) {
        this.zzc.put(cls, dr3Var);
        this.zzd.remove(cls);
        return this;
    }

    public final zzcr zza() {
        return new zzcr(new HashMap(this.zzc), new HashMap(this.zzd), this.zze);
    }

    public final /* bridge */ /* synthetic */ uy1 registerEncoder(Class cls, n06 n06Var) {
        this.zzd.put(cls, n06Var);
        this.zzc.remove(cls);
        return this;
    }
}
