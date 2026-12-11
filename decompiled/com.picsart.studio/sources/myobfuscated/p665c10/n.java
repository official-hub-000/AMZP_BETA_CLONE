package myobfuscated.p665c10;

import com.picsart.detection.exception.DetectionExceptionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DetectionExceptionType.values().length];
        try {
            iArr[DetectionExceptionType.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DetectionExceptionType.SEGMENTS_DETECTION_ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DetectionExceptionType.UNDEFINED_ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DetectionExceptionType.SYSTEM_LOAD_ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[DetectionExceptionType.LANDMARKS_DETECTION_ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[DetectionExceptionType.ONLINE_TOOL_DETECTION_ERROR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[DetectionExceptionType.FILE_DOWNLOAD_ERROR.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[DetectionExceptionType.FILE_NOT_FOUND_ERROR.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
