package com.picsart.effect.core;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/effect/core/TargetType;", "", "VIDEO", "VIDEO_NEXT_GEN", "ADJUST_VIDEO", "EFFECT_PHOTO", "BEAUTIFY_DEFAULT", "BEAUTIFY_MAKEUP", "BEAUTIFY_STYLES", "AUTO_ADJUST", "HD_PORTRAIT", "AI_ENHANCE", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TargetType {
    public static final TargetType ADJUST_VIDEO;
    public static final TargetType AI_ENHANCE;
    public static final TargetType AUTO_ADJUST;
    public static final TargetType BEAUTIFY_DEFAULT;
    public static final TargetType BEAUTIFY_MAKEUP;
    public static final TargetType BEAUTIFY_STYLES;
    public static final TargetType EFFECT_PHOTO;
    public static final TargetType HD_PORTRAIT;
    public static final TargetType VIDEO;
    public static final TargetType VIDEO_NEXT_GEN;
    public static final /* synthetic */ TargetType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TargetType targetType = new TargetType("VIDEO", 0);
        VIDEO = targetType;
        TargetType targetType2 = new TargetType("VIDEO_NEXT_GEN", 1);
        VIDEO_NEXT_GEN = targetType2;
        TargetType targetType3 = new TargetType("ADJUST_VIDEO", 2);
        ADJUST_VIDEO = targetType3;
        TargetType targetType4 = new TargetType("EFFECT_PHOTO", 3);
        EFFECT_PHOTO = targetType4;
        TargetType targetType5 = new TargetType("BEAUTIFY_DEFAULT", 4);
        BEAUTIFY_DEFAULT = targetType5;
        TargetType targetType6 = new TargetType("BEAUTIFY_MAKEUP", 5);
        BEAUTIFY_MAKEUP = targetType6;
        TargetType targetType7 = new TargetType("BEAUTIFY_STYLES", 6);
        BEAUTIFY_STYLES = targetType7;
        TargetType targetType8 = new TargetType("AUTO_ADJUST", 7);
        AUTO_ADJUST = targetType8;
        TargetType targetType9 = new TargetType("HD_PORTRAIT", 8);
        HD_PORTRAIT = targetType9;
        TargetType targetType10 = new TargetType("AI_ENHANCE", 9);
        AI_ENHANCE = targetType10;
        TargetType[] targetTypeArr = {targetType, targetType2, targetType3, targetType4, targetType5, targetType6, targetType7, targetType8, targetType9, targetType10};
        a = targetTypeArr;
        b = kotlin.enums.a.a(targetTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TargetType valueOf(String str) {
        return (TargetType) Enum.valueOf(TargetType.class, str);
    }

    public static TargetType[] values() {
        return (TargetType[]) a.clone();
    }
}
