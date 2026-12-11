package myobfuscated.p847ee;

import com.facebook.imagepipeline.request.ImageRequest$CacheChoice;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImageRequest$CacheChoice.values().length];
        try {
            iArr[ImageRequest$CacheChoice.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageRequest$CacheChoice.SMALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageRequest$CacheChoice.DYNAMIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
