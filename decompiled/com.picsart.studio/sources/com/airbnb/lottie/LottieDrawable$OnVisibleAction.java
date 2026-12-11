package com.airbnb.lottie;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
final class LottieDrawable$OnVisibleAction {
    public static final LottieDrawable$OnVisibleAction NONE;
    public static final LottieDrawable$OnVisibleAction PLAY;
    public static final LottieDrawable$OnVisibleAction RESUME;
    public static final /* synthetic */ LottieDrawable$OnVisibleAction[] a;

    static {
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction = new LottieDrawable$OnVisibleAction("NONE", 0);
        NONE = lottieDrawable$OnVisibleAction;
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction2 = new LottieDrawable$OnVisibleAction("PLAY", 1);
        PLAY = lottieDrawable$OnVisibleAction2;
        LottieDrawable$OnVisibleAction lottieDrawable$OnVisibleAction3 = new LottieDrawable$OnVisibleAction("RESUME", 2);
        RESUME = lottieDrawable$OnVisibleAction3;
        a = new LottieDrawable$OnVisibleAction[]{lottieDrawable$OnVisibleAction, lottieDrawable$OnVisibleAction2, lottieDrawable$OnVisibleAction3};
    }

    public static LottieDrawable$OnVisibleAction valueOf(String str) {
        return (LottieDrawable$OnVisibleAction) Enum.valueOf(LottieDrawable$OnVisibleAction.class, str);
    }

    public static LottieDrawable$OnVisibleAction[] values() {
        return (LottieDrawable$OnVisibleAction[]) a.clone();
    }
}
