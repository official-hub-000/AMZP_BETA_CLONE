package myobfuscated.p1254kZ;

import com.picsart.detection.exception.DetectionExceptionType;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalPanelMode;

/* JADX INFO: renamed from: myobfuscated.kZ.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC4587f {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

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
        int[] iArr2 = new int[ObjectRemovalPanelMode.values().length];
        try {
            iArr2[ObjectRemovalPanelMode.LASSO.ordinal()] = 1;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ObjectRemovalPanelMode.TEXT.ordinal()] = 2;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ObjectRemovalPanelMode.EVERYTHING_DETECTION.ordinal()] = 3;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ObjectRemovalPanelMode.BRUSH.ordinal()] = 4;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ObjectRemovalPanelMode.ERASE.ordinal()] = 5;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ObjectRemovalPanelMode.SELECT.ordinal()] = 6;
        } catch (NoSuchFieldError unused14) {
        }
        b = iArr2;
    }
}
