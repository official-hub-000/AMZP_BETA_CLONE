package myobfuscated.V4;

import com.airbnb.lottie.compose.LottieCancellationBehavior;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LottieCancellationBehavior.values().length];
        try {
            iArr[LottieCancellationBehavior.OnIterationFinish.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LottieCancellationBehavior.Immediately.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
