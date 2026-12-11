package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Map;
import myobfuscated.p2133wi.c;

/* JADX INFO: loaded from: classes5.dex */
public final class zzci {
    private final Map zza;
    private final Map zzb;
    private final c zzc;

    public zzci(Map map, Map map2, c cVar) {
        this.zza = map;
        this.zzb = map2;
        this.zzc = cVar;
    }

    public final byte[] zza(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            new zzcf(byteArrayOutputStream, this.zza, this.zzb, this.zzc).zzf(obj);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
