package com.facebook.imagepipeline.animated.base;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class AnimatedDrawableFrameInfo$BlendOperation {
    public static final AnimatedDrawableFrameInfo$BlendOperation BLEND_WITH_PREVIOUS;
    public static final AnimatedDrawableFrameInfo$BlendOperation NO_BLEND;
    public static final /* synthetic */ AnimatedDrawableFrameInfo$BlendOperation[] a;

    static {
        AnimatedDrawableFrameInfo$BlendOperation animatedDrawableFrameInfo$BlendOperation = new AnimatedDrawableFrameInfo$BlendOperation("BLEND_WITH_PREVIOUS", 0);
        BLEND_WITH_PREVIOUS = animatedDrawableFrameInfo$BlendOperation;
        AnimatedDrawableFrameInfo$BlendOperation animatedDrawableFrameInfo$BlendOperation2 = new AnimatedDrawableFrameInfo$BlendOperation("NO_BLEND", 1);
        NO_BLEND = animatedDrawableFrameInfo$BlendOperation2;
        a = new AnimatedDrawableFrameInfo$BlendOperation[]{animatedDrawableFrameInfo$BlendOperation, animatedDrawableFrameInfo$BlendOperation2};
    }

    public static AnimatedDrawableFrameInfo$BlendOperation valueOf(String str) {
        return (AnimatedDrawableFrameInfo$BlendOperation) Enum.valueOf(AnimatedDrawableFrameInfo$BlendOperation.class, str);
    }

    public static AnimatedDrawableFrameInfo$BlendOperation[] values() {
        return (AnimatedDrawableFrameInfo$BlendOperation[]) a.clone();
    }
}
