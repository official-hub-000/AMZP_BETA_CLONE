package com.facebook.drawee.generic;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RoundingParams$RoundingMethod {
    public static final RoundingParams$RoundingMethod BITMAP_ONLY;
    public static final RoundingParams$RoundingMethod OVERLAY_COLOR;
    public static final /* synthetic */ RoundingParams$RoundingMethod[] a;

    static {
        RoundingParams$RoundingMethod roundingParams$RoundingMethod = new RoundingParams$RoundingMethod("OVERLAY_COLOR", 0);
        OVERLAY_COLOR = roundingParams$RoundingMethod;
        RoundingParams$RoundingMethod roundingParams$RoundingMethod2 = new RoundingParams$RoundingMethod("BITMAP_ONLY", 1);
        BITMAP_ONLY = roundingParams$RoundingMethod2;
        a = new RoundingParams$RoundingMethod[]{roundingParams$RoundingMethod, roundingParams$RoundingMethod2};
    }

    public static RoundingParams$RoundingMethod valueOf(String str) {
        return (RoundingParams$RoundingMethod) Enum.valueOf(RoundingParams$RoundingMethod.class, str);
    }

    public static RoundingParams$RoundingMethod[] values() {
        return (RoundingParams$RoundingMethod[]) a.clone();
    }
}
