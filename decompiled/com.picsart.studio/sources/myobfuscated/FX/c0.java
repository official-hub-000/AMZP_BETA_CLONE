package myobfuscated.FX;

import com.picsart.effect.core.EffectType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class c0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[EffectType.values().length];
        try {
            iArr[EffectType.MAKEUP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
