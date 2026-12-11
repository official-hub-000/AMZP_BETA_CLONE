package com.picsart.editor.domain.entity.online;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;", "", "NETWORK_ERROR", "RESIZE_ERROR", "FILE_SERIALIZATION_ERROR", "UPLOAD_ERROR", "AI_TOOL_ERROR", "DOWNLOAD_ERROR", "CANCELLATION_ERROR", "HTTP_402_ERROR", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnlineToolExceptionType {
    public static final OnlineToolExceptionType AI_TOOL_ERROR;
    public static final OnlineToolExceptionType CANCELLATION_ERROR;
    public static final OnlineToolExceptionType DOWNLOAD_ERROR;
    public static final OnlineToolExceptionType FILE_SERIALIZATION_ERROR;
    public static final OnlineToolExceptionType HTTP_402_ERROR;
    public static final OnlineToolExceptionType NETWORK_ERROR;
    public static final OnlineToolExceptionType RESIZE_ERROR;
    public static final OnlineToolExceptionType UPLOAD_ERROR;
    public static final /* synthetic */ OnlineToolExceptionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        OnlineToolExceptionType onlineToolExceptionType = new OnlineToolExceptionType("NETWORK_ERROR", 0);
        NETWORK_ERROR = onlineToolExceptionType;
        OnlineToolExceptionType onlineToolExceptionType2 = new OnlineToolExceptionType("RESIZE_ERROR", 1);
        RESIZE_ERROR = onlineToolExceptionType2;
        OnlineToolExceptionType onlineToolExceptionType3 = new OnlineToolExceptionType("FILE_SERIALIZATION_ERROR", 2);
        FILE_SERIALIZATION_ERROR = onlineToolExceptionType3;
        OnlineToolExceptionType onlineToolExceptionType4 = new OnlineToolExceptionType("UPLOAD_ERROR", 3);
        UPLOAD_ERROR = onlineToolExceptionType4;
        OnlineToolExceptionType onlineToolExceptionType5 = new OnlineToolExceptionType("AI_TOOL_ERROR", 4);
        AI_TOOL_ERROR = onlineToolExceptionType5;
        OnlineToolExceptionType onlineToolExceptionType6 = new OnlineToolExceptionType("DOWNLOAD_ERROR", 5);
        DOWNLOAD_ERROR = onlineToolExceptionType6;
        OnlineToolExceptionType onlineToolExceptionType7 = new OnlineToolExceptionType("CANCELLATION_ERROR", 6);
        CANCELLATION_ERROR = onlineToolExceptionType7;
        OnlineToolExceptionType onlineToolExceptionType8 = new OnlineToolExceptionType("HTTP_402_ERROR", 7);
        HTTP_402_ERROR = onlineToolExceptionType8;
        OnlineToolExceptionType[] onlineToolExceptionTypeArr = {onlineToolExceptionType, onlineToolExceptionType2, onlineToolExceptionType3, onlineToolExceptionType4, onlineToolExceptionType5, onlineToolExceptionType6, onlineToolExceptionType7, onlineToolExceptionType8};
        a = onlineToolExceptionTypeArr;
        b = kotlin.enums.a.a(onlineToolExceptionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OnlineToolExceptionType valueOf(String str) {
        return (OnlineToolExceptionType) Enum.valueOf(OnlineToolExceptionType.class, str);
    }

    public static OnlineToolExceptionType[] values() {
        return (OnlineToolExceptionType[]) a.clone();
    }
}
