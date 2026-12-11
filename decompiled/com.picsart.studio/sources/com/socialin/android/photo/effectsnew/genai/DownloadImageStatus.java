package com.socialin.android.photo.effectsnew.genai;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;", "", "STARTED", "SUCCESS", "ERROR_UNDEFINED", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DownloadImageStatus {
    public static final DownloadImageStatus ERROR_UNDEFINED;
    public static final DownloadImageStatus STARTED;
    public static final DownloadImageStatus SUCCESS;
    public static final /* synthetic */ DownloadImageStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DownloadImageStatus downloadImageStatus = new DownloadImageStatus("STARTED", 0);
        STARTED = downloadImageStatus;
        DownloadImageStatus downloadImageStatus2 = new DownloadImageStatus("SUCCESS", 1);
        SUCCESS = downloadImageStatus2;
        DownloadImageStatus downloadImageStatus3 = new DownloadImageStatus("ERROR_UNDEFINED", 2);
        ERROR_UNDEFINED = downloadImageStatus3;
        DownloadImageStatus[] downloadImageStatusArr = {downloadImageStatus, downloadImageStatus2, downloadImageStatus3};
        a = downloadImageStatusArr;
        b = kotlin.enums.a.a(downloadImageStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DownloadImageStatus valueOf(String str) {
        return (DownloadImageStatus) Enum.valueOf(DownloadImageStatus.class, str);
    }

    public static DownloadImageStatus[] values() {
        return (DownloadImageStatus[]) a.clone();
    }
}
