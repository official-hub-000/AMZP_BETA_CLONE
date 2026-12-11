package myobfuscated.p1118ia0;

import com.picsart.subscription.ThumbnailSize;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ThumbnailSize.values().length];
        try {
            iArr[ThumbnailSize.SMALL_ADAPTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ThumbnailSize.SMALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ThumbnailSize.LARGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ThumbnailSize.MEDIUM.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ThumbnailSize.LARGE_ADAPTIVE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
