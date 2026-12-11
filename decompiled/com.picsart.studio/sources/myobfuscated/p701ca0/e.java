package myobfuscated.p701ca0;

import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.SubscripionOfferScreenSizes;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[SubscripionOfferScreenSizes.values().length];
        try {
            iArr[SubscripionOfferScreenSizes.LARGE_SCREEN_HEIGHT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SubscripionOfferScreenSizes.SMALL_SCREEN_HEIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SubscripionOfferScreenSizes.MEDIUM_SCREEN_HEIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[CloseButtonAlignment.values().length];
        try {
            iArr2[CloseButtonAlignment.LEFT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[CloseButtonAlignment.RIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
