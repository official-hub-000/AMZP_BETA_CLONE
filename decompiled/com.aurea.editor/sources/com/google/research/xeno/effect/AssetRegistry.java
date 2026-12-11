package com.google.research.xeno.effect;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class AssetRegistry {
    public final long a = nativeCreateAssetRegistry();

    public AssetRegistry(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            nativeRegisterAsset(this.a, (String) entry.getKey(), (String) entry.getValue());
        }
    }

    private native long nativeCreateAssetRegistry();

    private native void nativeRegisterAsset(long j, String str, String str2);
}
