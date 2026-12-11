package myobfuscated.p1531o9;

import com.clevertap.android.sdk.bitmap.HttpBitmapLoader$HttpBitmapOperation;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HttpBitmapLoader$HttpBitmapOperation.values().length];
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_NOTIFICATION_BITMAP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_INAPP_BITMAP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_ANY_BITMAP.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_BYTES.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[HttpBitmapLoader$HttpBitmapOperation.DOWNLOAD_BYTES_WITH_TIME_LIMIT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
