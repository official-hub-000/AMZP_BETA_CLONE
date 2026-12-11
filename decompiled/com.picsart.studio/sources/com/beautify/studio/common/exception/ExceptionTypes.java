package com.beautify.studio.common.exception;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0002\u001a\u00020\u0000¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/beautify/studio/common/exception/ExceptionTypes;", "", "detectExceptionGroup", "()Lcom/beautify/studio/common/exception/ExceptionTypes;", "UNDEFINED_ERROR", "GRAPH_VIEW_DRAWING_ERROR", "NETWORK_ERROR", "CLASS_NOT_FOUND_ERROR", "INPUT_STREAM_READING_ERROR", "GRAPH_EMPTY_RESULT", "AI_UPLOAD_FAILED", "AI_UPLOAD_STATUS_FAILED", "AI_UPLOAD_INVALID_DATA", "AI_UPLOAD_INVALID_SESSION_ID", "_editor_beautify_main_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExceptionTypes {
    public static final ExceptionTypes AI_UPLOAD_FAILED;
    public static final ExceptionTypes AI_UPLOAD_INVALID_DATA;
    public static final ExceptionTypes AI_UPLOAD_INVALID_SESSION_ID;
    public static final ExceptionTypes AI_UPLOAD_STATUS_FAILED;
    public static final ExceptionTypes CLASS_NOT_FOUND_ERROR;
    public static final ExceptionTypes GRAPH_EMPTY_RESULT;
    public static final ExceptionTypes GRAPH_VIEW_DRAWING_ERROR;
    public static final ExceptionTypes INPUT_STREAM_READING_ERROR;
    public static final ExceptionTypes NETWORK_ERROR;
    public static final ExceptionTypes UNDEFINED_ERROR;
    public static final /* synthetic */ ExceptionTypes[] a;
    public static final /* synthetic */ a b;

    static {
        ExceptionTypes exceptionTypes = new ExceptionTypes("UNDEFINED_ERROR", 0);
        UNDEFINED_ERROR = exceptionTypes;
        ExceptionTypes exceptionTypes2 = new ExceptionTypes("GRAPH_VIEW_DRAWING_ERROR", 1);
        GRAPH_VIEW_DRAWING_ERROR = exceptionTypes2;
        ExceptionTypes exceptionTypes3 = new ExceptionTypes("NETWORK_ERROR", 2);
        NETWORK_ERROR = exceptionTypes3;
        ExceptionTypes exceptionTypes4 = new ExceptionTypes("CLASS_NOT_FOUND_ERROR", 3);
        CLASS_NOT_FOUND_ERROR = exceptionTypes4;
        ExceptionTypes exceptionTypes5 = new ExceptionTypes("INPUT_STREAM_READING_ERROR", 4);
        INPUT_STREAM_READING_ERROR = exceptionTypes5;
        ExceptionTypes exceptionTypes6 = new ExceptionTypes("GRAPH_EMPTY_RESULT", 5);
        GRAPH_EMPTY_RESULT = exceptionTypes6;
        ExceptionTypes exceptionTypes7 = new ExceptionTypes("AI_UPLOAD_FAILED", 6);
        AI_UPLOAD_FAILED = exceptionTypes7;
        ExceptionTypes exceptionTypes8 = new ExceptionTypes("AI_UPLOAD_STATUS_FAILED", 7);
        AI_UPLOAD_STATUS_FAILED = exceptionTypes8;
        ExceptionTypes exceptionTypes9 = new ExceptionTypes("AI_UPLOAD_INVALID_DATA", 8);
        AI_UPLOAD_INVALID_DATA = exceptionTypes9;
        ExceptionTypes exceptionTypes10 = new ExceptionTypes("AI_UPLOAD_INVALID_SESSION_ID", 9);
        AI_UPLOAD_INVALID_SESSION_ID = exceptionTypes10;
        ExceptionTypes[] exceptionTypesArr = {exceptionTypes, exceptionTypes2, exceptionTypes3, exceptionTypes4, exceptionTypes5, exceptionTypes6, exceptionTypes7, exceptionTypes8, exceptionTypes9, exceptionTypes10};
        a = exceptionTypesArr;
        b = kotlin.enums.a.a(exceptionTypesArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ExceptionTypes valueOf(String str) {
        return (ExceptionTypes) Enum.valueOf(ExceptionTypes.class, str);
    }

    public static ExceptionTypes[] values() {
        return (ExceptionTypes[]) a.clone();
    }

    public final ExceptionTypes detectExceptionGroup() {
        int i = myobfuscated.N5.a.a[ordinal()];
        return (i == 1 || i == 2 || i == 3) ? AI_UPLOAD_FAILED : this;
    }
}
