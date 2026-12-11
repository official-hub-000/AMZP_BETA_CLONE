package com.picsart.effect.core;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.FC.O;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0011\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011¨\u0006\u0012"}, d2 = {"Lcom/picsart/effect/core/EffectType;", "", "Companion", "myobfuscated/FC/O", "DEFAULT", "ADJUST", "UNKNOWN", "CHAINED_EFFECT_TYPE", "MAKEUP", "MAKEUP_SET", "GLOW", "MATTE_AUTO", "MATTE_MANUAL", "SMOOTH", "AI_ADJUST", "HD_PORTRAIT", "AI_ENHANCE", "AI_ENHANCE_COLORS", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectType {
    public static final EffectType ADJUST;
    public static final EffectType AI_ADJUST;
    public static final EffectType AI_ENHANCE;
    public static final EffectType AI_ENHANCE_COLORS;
    public static final EffectType CHAINED_EFFECT_TYPE;
    public static final O Companion;
    public static final EffectType DEFAULT;
    public static final EffectType GLOW;
    public static final EffectType HD_PORTRAIT;
    public static final EffectType MAKEUP;
    public static final EffectType MAKEUP_SET;
    public static final EffectType MATTE_AUTO;
    public static final EffectType MATTE_MANUAL;
    public static final EffectType SMOOTH;
    public static final EffectType UNKNOWN;
    public static final /* synthetic */ EffectType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EffectType effectType = new EffectType("DEFAULT", 0);
        DEFAULT = effectType;
        EffectType effectType2 = new EffectType("ADJUST", 1);
        ADJUST = effectType2;
        EffectType effectType3 = new EffectType("UNKNOWN", 2);
        UNKNOWN = effectType3;
        EffectType effectType4 = new EffectType("CHAINED_EFFECT_TYPE", 3);
        CHAINED_EFFECT_TYPE = effectType4;
        EffectType effectType5 = new EffectType("MAKEUP", 4);
        MAKEUP = effectType5;
        EffectType effectType6 = new EffectType("MAKEUP_SET", 5);
        MAKEUP_SET = effectType6;
        EffectType effectType7 = new EffectType("GLOW", 6);
        GLOW = effectType7;
        EffectType effectType8 = new EffectType("MATTE_AUTO", 7);
        MATTE_AUTO = effectType8;
        EffectType effectType9 = new EffectType("MATTE_MANUAL", 8);
        MATTE_MANUAL = effectType9;
        EffectType effectType10 = new EffectType("SMOOTH", 9);
        SMOOTH = effectType10;
        EffectType effectType11 = new EffectType("AI_ADJUST", 10);
        AI_ADJUST = effectType11;
        EffectType effectType12 = new EffectType("HD_PORTRAIT", 11);
        HD_PORTRAIT = effectType12;
        EffectType effectType13 = new EffectType("AI_ENHANCE", 12);
        AI_ENHANCE = effectType13;
        EffectType effectType14 = new EffectType("AI_ENHANCE_COLORS", 13);
        AI_ENHANCE_COLORS = effectType14;
        EffectType[] effectTypeArr = {effectType, effectType2, effectType3, effectType4, effectType5, effectType6, effectType7, effectType8, effectType9, effectType10, effectType11, effectType12, effectType13, effectType14};
        a = effectTypeArr;
        b = kotlin.enums.a.a(effectTypeArr);
        Companion = new O();
    }

    public static final List<EffectType> getEffectPhotoTypes() {
        Companion.getClass();
        return myobfuscated.Ck0.l.O(DEFAULT);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EffectType valueOf(String str) {
        return (EffectType) Enum.valueOf(EffectType.class, str);
    }

    public static EffectType[] values() {
        return (EffectType[]) a.clone();
    }
}
