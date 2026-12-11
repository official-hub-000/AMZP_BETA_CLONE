package myobfuscated.Od;

import com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameResult$FrameType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FrameResult$FrameType.values().length];
        try {
            iArr[FrameResult$FrameType.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FrameResult$FrameType.NEAREST.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FrameResult$FrameType.MISSING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
