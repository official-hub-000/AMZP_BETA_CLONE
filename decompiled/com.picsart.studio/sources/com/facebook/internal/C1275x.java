package com.facebook.internal;

/* JADX INFO: renamed from: com.facebook.internal.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1275x {
    public static FeatureManager$Feature a(int i) {
        for (FeatureManager$Feature featureManager$Feature : FeatureManager$Feature.values()) {
            if (featureManager$Feature.code == i) {
                return featureManager$Feature;
            }
        }
        return FeatureManager$Feature.Unknown;
    }
}
