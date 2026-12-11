package com.facebook.imagepipeline.animated.impl;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AnimatedImageCompositor$FrameNeededResult.values().length];
        a = iArr;
        try {
            iArr[AnimatedImageCompositor$FrameNeededResult.REQUIRED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[AnimatedImageCompositor$FrameNeededResult.NOT_REQUIRED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[AnimatedImageCompositor$FrameNeededResult.ABORT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[AnimatedImageCompositor$FrameNeededResult.SKIP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
