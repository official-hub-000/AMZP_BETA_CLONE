package myobfuscated.p648bi0;

import com.picsart.studio.editor.tool.genai.PageStatus;
import com.picsart.studio.editor.tool.genai.ScreenLock;
import com.socialin.android.photo.effectsnew.genai.DownloadImageStatus;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[PageStatus.values().length];
        try {
            iArr[PageStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PageStatus.START_PROGRESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PageStatus.IN_PROGRESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PageStatus.ERROR_UNDEFINED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PageStatus.ERROR_NO_FACE_DETECTED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[PageStatus.ERROR_NO_INTERNET.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[PageStatus.ERROR_NO_CREDITS.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[ScreenLock.values().length];
        try {
            iArr2[ScreenLock.DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ScreenLock.ENABLE_ALL_LOCK.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ScreenLock.DISABLE_ALL_LOCK.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ScreenLock.HIDE_GENERATE_AND_REPORT_BUTTONS.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        b = iArr2;
        int[] iArr3 = new int[DownloadImageStatus.values().length];
        try {
            iArr3[DownloadImageStatus.STARTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr3[DownloadImageStatus.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr3[DownloadImageStatus.ERROR_UNDEFINED.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        c = iArr3;
    }
}
