package myobfuscated.FC;

import com.picsart.effect.core.TargetType;

/* JADX INFO: renamed from: myobfuscated.FC.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC3178d0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TargetType.values().length];
        try {
            iArr[TargetType.EFFECT_PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TargetType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TargetType.VIDEO_NEXT_GEN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TargetType.ADJUST_VIDEO.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TargetType.BEAUTIFY_DEFAULT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TargetType.BEAUTIFY_MAKEUP.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TargetType.BEAUTIFY_STYLES.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TargetType.AUTO_ADJUST.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TargetType.HD_PORTRAIT.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[TargetType.AI_ENHANCE.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        a = iArr;
    }
}
