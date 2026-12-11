package com.dropbox.core.v2.team;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class FeaturesGetValuesBatchError {
    public static final FeaturesGetValuesBatchError EMPTY_FEATURES_LIST;
    public static final FeaturesGetValuesBatchError OTHER;
    public static final /* synthetic */ FeaturesGetValuesBatchError[] a;

    static {
        FeaturesGetValuesBatchError featuresGetValuesBatchError = new FeaturesGetValuesBatchError("EMPTY_FEATURES_LIST", 0);
        EMPTY_FEATURES_LIST = featuresGetValuesBatchError;
        FeaturesGetValuesBatchError featuresGetValuesBatchError2 = new FeaturesGetValuesBatchError(NativeAdContent.ViewTag.OTHER, 1);
        OTHER = featuresGetValuesBatchError2;
        a = new FeaturesGetValuesBatchError[]{featuresGetValuesBatchError, featuresGetValuesBatchError2};
    }

    public static FeaturesGetValuesBatchError valueOf(String str) {
        return (FeaturesGetValuesBatchError) Enum.valueOf(FeaturesGetValuesBatchError.class, str);
    }

    public static FeaturesGetValuesBatchError[] values() {
        return (FeaturesGetValuesBatchError[]) a.clone();
    }
}
