package com.clevertap.android.sdk.bitmap;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation", "", "Lcom/clevertap/android/sdk/bitmap/HttpBitmapLoader$HttpBitmapOperation;", "DOWNLOAD_NOTIFICATION_BITMAP", "DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT", "DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP", "DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT", "DOWNLOAD_INAPP_BITMAP", "DOWNLOAD_ANY_BITMAP", "DOWNLOAD_BYTES", "DOWNLOAD_BYTES_WITH_TIME_LIMIT", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class HttpBitmapLoader$HttpBitmapOperation {
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_ANY_BITMAP;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_BYTES;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_BYTES_WITH_TIME_LIMIT;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_INAPP_BITMAP;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_NOTIFICATION_BITMAP;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP;
    public static final HttpBitmapLoader$HttpBitmapOperation DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT;
    public static final /* synthetic */ HttpBitmapLoader$HttpBitmapOperation[] a;
    public static final /* synthetic */ a b;

    static {
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_NOTIFICATION_BITMAP", 0);
        DOWNLOAD_NOTIFICATION_BITMAP = httpBitmapLoader$HttpBitmapOperation;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation2 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT", 1);
        DOWNLOAD_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT = httpBitmapLoader$HttpBitmapOperation2;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation3 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP", 2);
        DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP = httpBitmapLoader$HttpBitmapOperation3;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation4 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT", 3);
        DOWNLOAD_SIZE_CONSTRAINED_GZIP_NOTIFICATION_BITMAP_WITH_TIME_LIMIT = httpBitmapLoader$HttpBitmapOperation4;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation5 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_INAPP_BITMAP", 4);
        DOWNLOAD_INAPP_BITMAP = httpBitmapLoader$HttpBitmapOperation5;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation6 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_ANY_BITMAP", 5);
        DOWNLOAD_ANY_BITMAP = httpBitmapLoader$HttpBitmapOperation6;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation7 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_BYTES", 6);
        DOWNLOAD_BYTES = httpBitmapLoader$HttpBitmapOperation7;
        HttpBitmapLoader$HttpBitmapOperation httpBitmapLoader$HttpBitmapOperation8 = new HttpBitmapLoader$HttpBitmapOperation("DOWNLOAD_BYTES_WITH_TIME_LIMIT", 7);
        DOWNLOAD_BYTES_WITH_TIME_LIMIT = httpBitmapLoader$HttpBitmapOperation8;
        HttpBitmapLoader$HttpBitmapOperation[] httpBitmapLoader$HttpBitmapOperationArr = {httpBitmapLoader$HttpBitmapOperation, httpBitmapLoader$HttpBitmapOperation2, httpBitmapLoader$HttpBitmapOperation3, httpBitmapLoader$HttpBitmapOperation4, httpBitmapLoader$HttpBitmapOperation5, httpBitmapLoader$HttpBitmapOperation6, httpBitmapLoader$HttpBitmapOperation7, httpBitmapLoader$HttpBitmapOperation8};
        a = httpBitmapLoader$HttpBitmapOperationArr;
        b = kotlin.enums.a.a(httpBitmapLoader$HttpBitmapOperationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static HttpBitmapLoader$HttpBitmapOperation valueOf(String str) {
        return (HttpBitmapLoader$HttpBitmapOperation) Enum.valueOf(HttpBitmapLoader$HttpBitmapOperation.class, str);
    }

    public static HttpBitmapLoader$HttpBitmapOperation[] values() {
        return (HttpBitmapLoader$HttpBitmapOperation[]) a.clone();
    }
}
