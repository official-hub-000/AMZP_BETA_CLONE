package com.picsart.viewtracker;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CardVisibilityTracker$ViewState.values().length];
        try {
            iArr[CardVisibilityTracker$ViewState.VISIBLE_FOR_MIN_PERCENTAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CardVisibilityTracker$ViewState.INVISIBLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CardVisibilityTracker$ViewState.VISIBLE_JUST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
