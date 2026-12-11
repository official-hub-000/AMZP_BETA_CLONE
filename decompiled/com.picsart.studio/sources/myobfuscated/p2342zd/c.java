package myobfuscated.p2342zd;

import com.facebook.drawee.controller.AbstractDraweeControllerBuilder$CacheLevel;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AbstractDraweeControllerBuilder$CacheLevel.values().length];
        a = iArr;
        try {
            iArr[AbstractDraweeControllerBuilder$CacheLevel.FULL_FETCH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[AbstractDraweeControllerBuilder$CacheLevel.DISK_CACHE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[AbstractDraweeControllerBuilder$CacheLevel.BITMAP_MEMORY_CACHE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
