package com.google.android.gms.internal.mlkit_common;

import defpackage.dr3;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzbh {
    private final Map zza;
    private final Map zzb;
    private final dr3 zzc;

    public zzbh(Map map, Map map2, dr3 dr3Var) {
        this.zza = map;
        this.zzb = map2;
        this.zzc = dr3Var;
    }

    public final byte[] zza(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            new zzbe(byteArrayOutputStream, this.zza, this.zzb, this.zzc).zzf(obj);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
