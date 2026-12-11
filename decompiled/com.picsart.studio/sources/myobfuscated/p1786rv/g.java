package myobfuscated.p1786rv;

import com.picsart.growth.onboarding.videotutorial.entity.TutorialItemStateEnum;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TutorialItemStateEnum.values().length];
        try {
            iArr[TutorialItemStateEnum.ICON.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TutorialItemStateEnum.CARD_TO_ICON_TRANSITION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TutorialItemStateEnum.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TutorialItemStateEnum.CARD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
