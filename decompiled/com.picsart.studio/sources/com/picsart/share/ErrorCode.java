package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/share/ErrorCode;", "", "OK", "STEPS_ERROR", "UNSUPPORTED_TOOL", "POLICY_ERROR", "CANCELED", "_social_share_sharemain_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ErrorCode {
    public static final ErrorCode CANCELED;
    public static final ErrorCode OK;
    public static final ErrorCode POLICY_ERROR;
    public static final ErrorCode STEPS_ERROR;
    public static final ErrorCode UNSUPPORTED_TOOL;
    public static final /* synthetic */ ErrorCode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ErrorCode errorCode = new ErrorCode("OK", 0);
        OK = errorCode;
        ErrorCode errorCode2 = new ErrorCode("STEPS_ERROR", 1);
        STEPS_ERROR = errorCode2;
        ErrorCode errorCode3 = new ErrorCode("UNSUPPORTED_TOOL", 2);
        UNSUPPORTED_TOOL = errorCode3;
        ErrorCode errorCode4 = new ErrorCode("POLICY_ERROR", 3);
        POLICY_ERROR = errorCode4;
        ErrorCode errorCode5 = new ErrorCode("CANCELED", 4);
        CANCELED = errorCode5;
        ErrorCode[] errorCodeArr = {errorCode, errorCode2, errorCode3, errorCode4, errorCode5};
        a = errorCodeArr;
        b = kotlin.enums.a.a(errorCodeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ErrorCode valueOf(String str) {
        return (ErrorCode) Enum.valueOf(ErrorCode.class, str);
    }

    public static ErrorCode[] values() {
        return (ErrorCode[]) a.clone();
    }
}
