package com.beautify.uicomponents.progressview;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OverlayLottieProgressBar.AnimationState.values().length];
        try {
            iArr[OverlayLottieProgressBar.AnimationState.Pending.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OverlayLottieProgressBar.AnimationState.Pause.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[OverlayLottieProgressBar.AnimationState.Progress.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[OverlayLottieProgressBar.AnimationState.None.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
