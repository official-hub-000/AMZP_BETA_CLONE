package androidx.compose.ui.contentcapture;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"androidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus", "", "Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;", "SHOW_ORIGINAL", "SHOW_TRANSLATED", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class AndroidContentCaptureManager$TranslateStatus {
    public static final AndroidContentCaptureManager$TranslateStatus SHOW_ORIGINAL;
    public static final AndroidContentCaptureManager$TranslateStatus SHOW_TRANSLATED;
    public static final /* synthetic */ AndroidContentCaptureManager$TranslateStatus[] a;

    static {
        AndroidContentCaptureManager$TranslateStatus androidContentCaptureManager$TranslateStatus = new AndroidContentCaptureManager$TranslateStatus("SHOW_ORIGINAL", 0);
        SHOW_ORIGINAL = androidContentCaptureManager$TranslateStatus;
        AndroidContentCaptureManager$TranslateStatus androidContentCaptureManager$TranslateStatus2 = new AndroidContentCaptureManager$TranslateStatus("SHOW_TRANSLATED", 1);
        SHOW_TRANSLATED = androidContentCaptureManager$TranslateStatus2;
        a = new AndroidContentCaptureManager$TranslateStatus[]{androidContentCaptureManager$TranslateStatus, androidContentCaptureManager$TranslateStatus2};
    }

    public static AndroidContentCaptureManager$TranslateStatus valueOf(String str) {
        return (AndroidContentCaptureManager$TranslateStatus) Enum.valueOf(AndroidContentCaptureManager$TranslateStatus.class, str);
    }

    public static AndroidContentCaptureManager$TranslateStatus[] values() {
        return (AndroidContentCaptureManager$TranslateStatus[]) a.clone();
    }
}
