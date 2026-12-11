package com.clevertap.android.pushtemplates;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"com/clevertap/android/pushtemplates/PTHttpBitmapLoader$PTHttpBitmapOperation", "", "Lcom/clevertap/android/pushtemplates/PTHttpBitmapLoader$PTHttpBitmapOperation;", "DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT", "clevertap-pushtemplates_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PTHttpBitmapLoader$PTHttpBitmapOperation {
    public static final PTHttpBitmapLoader$PTHttpBitmapOperation DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT;
    public static final /* synthetic */ PTHttpBitmapLoader$PTHttpBitmapOperation[] a;
    public static final /* synthetic */ a b;

    static {
        PTHttpBitmapLoader$PTHttpBitmapOperation pTHttpBitmapLoader$PTHttpBitmapOperation = new PTHttpBitmapLoader$PTHttpBitmapOperation("DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT", 0);
        DOWNLOAD_GIF_BYTES_WITH_TIME_LIMIT = pTHttpBitmapLoader$PTHttpBitmapOperation;
        PTHttpBitmapLoader$PTHttpBitmapOperation[] pTHttpBitmapLoader$PTHttpBitmapOperationArr = {pTHttpBitmapLoader$PTHttpBitmapOperation};
        a = pTHttpBitmapLoader$PTHttpBitmapOperationArr;
        b = kotlin.enums.a.a(pTHttpBitmapLoader$PTHttpBitmapOperationArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PTHttpBitmapLoader$PTHttpBitmapOperation valueOf(String str) {
        return (PTHttpBitmapLoader$PTHttpBitmapOperation) Enum.valueOf(PTHttpBitmapLoader$PTHttpBitmapOperation.class, str);
    }

    public static PTHttpBitmapLoader$PTHttpBitmapOperation[] values() {
        return (PTHttpBitmapLoader$PTHttpBitmapOperation[]) a.clone();
    }
}
