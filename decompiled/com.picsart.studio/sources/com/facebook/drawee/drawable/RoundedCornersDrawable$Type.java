package com.facebook.drawee.drawable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class RoundedCornersDrawable$Type {
    public static final RoundedCornersDrawable$Type CLIPPING;
    public static final RoundedCornersDrawable$Type OVERLAY_COLOR;
    public static final /* synthetic */ RoundedCornersDrawable$Type[] a;

    static {
        RoundedCornersDrawable$Type roundedCornersDrawable$Type = new RoundedCornersDrawable$Type("OVERLAY_COLOR", 0);
        OVERLAY_COLOR = roundedCornersDrawable$Type;
        RoundedCornersDrawable$Type roundedCornersDrawable$Type2 = new RoundedCornersDrawable$Type("CLIPPING", 1);
        CLIPPING = roundedCornersDrawable$Type2;
        a = new RoundedCornersDrawable$Type[]{roundedCornersDrawable$Type, roundedCornersDrawable$Type2};
    }

    public static RoundedCornersDrawable$Type valueOf(String str) {
        return (RoundedCornersDrawable$Type) Enum.valueOf(RoundedCornersDrawable$Type.class, str);
    }

    public static RoundedCornersDrawable$Type[] values() {
        return (RoundedCornersDrawable$Type[]) a.clone();
    }
}
