package com.google.research.xeno.effect;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhs;

/* JADX INFO: loaded from: classes.dex */
public class AssetRegistryService implements zzhs<AssetRegistry> {
    public native void nativeInstallServiceObject(long j, long j2);

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhs
    public final void zza(long j, AssetRegistry assetRegistry) {
        nativeInstallServiceObject(j, assetRegistry.a);
    }
}
