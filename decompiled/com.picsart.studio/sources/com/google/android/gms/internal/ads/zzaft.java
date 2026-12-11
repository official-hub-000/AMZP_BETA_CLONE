package com.google.android.gms.internal.ads;

import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzaft implements zzafu {
    static final /* synthetic */ zzaft zza = new zzaft();

    private /* synthetic */ zzaft() {
    }

    @Override // com.google.android.gms.internal.ads.zzafu
    public final /* synthetic */ Constructor zza() {
        int i = zzafw.zza;
        if (Boolean.TRUE.equals(Class.forName("androidx.media3.decoder.flac.FlacLibrary").getMethod("isAvailable", null).invoke(null, null))) {
            return Class.forName("androidx.media3.decoder.flac.FlacExtractor").asSubclass(zzaga.class).getConstructor(Integer.TYPE);
        }
        return null;
    }
}
