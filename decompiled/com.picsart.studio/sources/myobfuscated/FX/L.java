package myobfuscated.FX;

import com.picsart.effect.core.SessionType;
import com.picsart.effect.core.TargetType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class L {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[TargetType.values().length];
        try {
            iArr[TargetType.HD_PORTRAIT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TargetType.AI_ENHANCE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TargetType.VIDEO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TargetType.VIDEO_NEXT_GEN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TargetType.ADJUST_VIDEO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TargetType.EFFECT_PHOTO.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TargetType.BEAUTIFY_DEFAULT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TargetType.BEAUTIFY_MAKEUP.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TargetType.BEAUTIFY_STYLES.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TargetType.AUTO_ADJUST.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
        int[] iArr2 = new int[SessionType.values().length];
        try {
            iArr2[SessionType.GL.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[SessionType.GPU.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        b = iArr2;
    }
}
