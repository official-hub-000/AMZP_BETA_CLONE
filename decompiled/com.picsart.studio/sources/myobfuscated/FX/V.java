package myobfuscated.FX;

import com.picsart.effect.core.EffectType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class V {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EffectType.values().length];
        try {
            iArr[EffectType.MAKEUP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EffectType.HD_PORTRAIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EffectType.AI_ENHANCE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EffectType.AI_ENHANCE_COLORS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EffectType.CHAINED_EFFECT_TYPE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
