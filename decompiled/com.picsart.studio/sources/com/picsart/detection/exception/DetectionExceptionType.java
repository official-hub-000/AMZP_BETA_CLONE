package com.picsart.detection.exception;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/detection/exception/DetectionExceptionType;", "", "UNDEFINED_ERROR", "NETWORK_ERROR", "SYSTEM_LOAD_ERROR", "SEGMENTS_DETECTION_ERROR", "LANDMARKS_DETECTION_ERROR", "ONLINE_TOOL_DETECTION_ERROR", "FILE_DOWNLOAD_ERROR", "FILE_NOT_FOUND_ERROR", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DetectionExceptionType {
    public static final DetectionExceptionType FILE_DOWNLOAD_ERROR;
    public static final DetectionExceptionType FILE_NOT_FOUND_ERROR;
    public static final DetectionExceptionType LANDMARKS_DETECTION_ERROR;
    public static final DetectionExceptionType NETWORK_ERROR;
    public static final DetectionExceptionType ONLINE_TOOL_DETECTION_ERROR;
    public static final DetectionExceptionType SEGMENTS_DETECTION_ERROR;
    public static final DetectionExceptionType SYSTEM_LOAD_ERROR;
    public static final DetectionExceptionType UNDEFINED_ERROR;
    public static final /* synthetic */ DetectionExceptionType[] a;
    public static final /* synthetic */ a b;

    static {
        DetectionExceptionType detectionExceptionType = new DetectionExceptionType("UNDEFINED_ERROR", 0);
        UNDEFINED_ERROR = detectionExceptionType;
        DetectionExceptionType detectionExceptionType2 = new DetectionExceptionType("NETWORK_ERROR", 1);
        NETWORK_ERROR = detectionExceptionType2;
        DetectionExceptionType detectionExceptionType3 = new DetectionExceptionType("SYSTEM_LOAD_ERROR", 2);
        SYSTEM_LOAD_ERROR = detectionExceptionType3;
        DetectionExceptionType detectionExceptionType4 = new DetectionExceptionType("SEGMENTS_DETECTION_ERROR", 3);
        SEGMENTS_DETECTION_ERROR = detectionExceptionType4;
        DetectionExceptionType detectionExceptionType5 = new DetectionExceptionType("LANDMARKS_DETECTION_ERROR", 4);
        LANDMARKS_DETECTION_ERROR = detectionExceptionType5;
        DetectionExceptionType detectionExceptionType6 = new DetectionExceptionType("ONLINE_TOOL_DETECTION_ERROR", 5);
        ONLINE_TOOL_DETECTION_ERROR = detectionExceptionType6;
        DetectionExceptionType detectionExceptionType7 = new DetectionExceptionType("FILE_DOWNLOAD_ERROR", 6);
        FILE_DOWNLOAD_ERROR = detectionExceptionType7;
        DetectionExceptionType detectionExceptionType8 = new DetectionExceptionType("FILE_NOT_FOUND_ERROR", 7);
        FILE_NOT_FOUND_ERROR = detectionExceptionType8;
        DetectionExceptionType[] detectionExceptionTypeArr = {detectionExceptionType, detectionExceptionType2, detectionExceptionType3, detectionExceptionType4, detectionExceptionType5, detectionExceptionType6, detectionExceptionType7, detectionExceptionType8};
        a = detectionExceptionTypeArr;
        b = kotlin.enums.a.a(detectionExceptionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DetectionExceptionType valueOf(String str) {
        return (DetectionExceptionType) Enum.valueOf(DetectionExceptionType.class, str);
    }

    public static DetectionExceptionType[] values() {
        return (DetectionExceptionType[]) a.clone();
    }
}
