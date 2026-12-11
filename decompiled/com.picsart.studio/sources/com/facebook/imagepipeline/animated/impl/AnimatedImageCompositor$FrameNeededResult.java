package com.facebook.imagepipeline.animated.impl;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
final class AnimatedImageCompositor$FrameNeededResult {
    public static final AnimatedImageCompositor$FrameNeededResult ABORT;
    public static final AnimatedImageCompositor$FrameNeededResult NOT_REQUIRED;
    public static final AnimatedImageCompositor$FrameNeededResult REQUIRED;
    public static final AnimatedImageCompositor$FrameNeededResult SKIP;
    public static final /* synthetic */ AnimatedImageCompositor$FrameNeededResult[] a;

    static {
        AnimatedImageCompositor$FrameNeededResult animatedImageCompositor$FrameNeededResult = new AnimatedImageCompositor$FrameNeededResult("REQUIRED", 0);
        REQUIRED = animatedImageCompositor$FrameNeededResult;
        AnimatedImageCompositor$FrameNeededResult animatedImageCompositor$FrameNeededResult2 = new AnimatedImageCompositor$FrameNeededResult("NOT_REQUIRED", 1);
        NOT_REQUIRED = animatedImageCompositor$FrameNeededResult2;
        AnimatedImageCompositor$FrameNeededResult animatedImageCompositor$FrameNeededResult3 = new AnimatedImageCompositor$FrameNeededResult("SKIP", 2);
        SKIP = animatedImageCompositor$FrameNeededResult3;
        AnimatedImageCompositor$FrameNeededResult animatedImageCompositor$FrameNeededResult4 = new AnimatedImageCompositor$FrameNeededResult("ABORT", 3);
        ABORT = animatedImageCompositor$FrameNeededResult4;
        a = new AnimatedImageCompositor$FrameNeededResult[]{animatedImageCompositor$FrameNeededResult, animatedImageCompositor$FrameNeededResult2, animatedImageCompositor$FrameNeededResult3, animatedImageCompositor$FrameNeededResult4};
    }

    public static AnimatedImageCompositor$FrameNeededResult valueOf(String str) {
        return (AnimatedImageCompositor$FrameNeededResult) Enum.valueOf(AnimatedImageCompositor$FrameNeededResult.class, str);
    }

    public static AnimatedImageCompositor$FrameNeededResult[] values() {
        return (AnimatedImageCompositor$FrameNeededResult[]) a.clone();
    }
}
