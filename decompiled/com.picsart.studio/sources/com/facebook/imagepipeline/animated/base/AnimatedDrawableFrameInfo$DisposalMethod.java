package com.facebook.imagepipeline.animated.base;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class AnimatedDrawableFrameInfo$DisposalMethod {
    public static final AnimatedDrawableFrameInfo$DisposalMethod DISPOSE_DO_NOT;
    public static final AnimatedDrawableFrameInfo$DisposalMethod DISPOSE_TO_BACKGROUND;
    public static final AnimatedDrawableFrameInfo$DisposalMethod DISPOSE_TO_PREVIOUS;
    public static final /* synthetic */ AnimatedDrawableFrameInfo$DisposalMethod[] a;

    static {
        AnimatedDrawableFrameInfo$DisposalMethod animatedDrawableFrameInfo$DisposalMethod = new AnimatedDrawableFrameInfo$DisposalMethod("DISPOSE_DO_NOT", 0);
        DISPOSE_DO_NOT = animatedDrawableFrameInfo$DisposalMethod;
        AnimatedDrawableFrameInfo$DisposalMethod animatedDrawableFrameInfo$DisposalMethod2 = new AnimatedDrawableFrameInfo$DisposalMethod("DISPOSE_TO_BACKGROUND", 1);
        DISPOSE_TO_BACKGROUND = animatedDrawableFrameInfo$DisposalMethod2;
        AnimatedDrawableFrameInfo$DisposalMethod animatedDrawableFrameInfo$DisposalMethod3 = new AnimatedDrawableFrameInfo$DisposalMethod("DISPOSE_TO_PREVIOUS", 2);
        DISPOSE_TO_PREVIOUS = animatedDrawableFrameInfo$DisposalMethod3;
        a = new AnimatedDrawableFrameInfo$DisposalMethod[]{animatedDrawableFrameInfo$DisposalMethod, animatedDrawableFrameInfo$DisposalMethod2, animatedDrawableFrameInfo$DisposalMethod3};
    }

    public static AnimatedDrawableFrameInfo$DisposalMethod valueOf(String str) {
        return (AnimatedDrawableFrameInfo$DisposalMethod) Enum.valueOf(AnimatedDrawableFrameInfo$DisposalMethod.class, str);
    }

    public static AnimatedDrawableFrameInfo$DisposalMethod[] values() {
        return (AnimatedDrawableFrameInfo$DisposalMethod[]) a.clone();
    }
}
