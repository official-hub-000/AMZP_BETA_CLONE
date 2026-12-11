package com.picsart.studio.editor.tools.addobjects.viewmodels.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/viewmodels/utils/ErrorType;", "", "NO_NETWORK", "NO_AREA", "UNKNOWN", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ErrorType {
    public static final ErrorType NO_AREA;
    public static final ErrorType NO_NETWORK;
    public static final ErrorType UNKNOWN;
    public static final /* synthetic */ ErrorType[] a;
    public static final /* synthetic */ a b;

    static {
        ErrorType errorType = new ErrorType("NO_NETWORK", 0);
        NO_NETWORK = errorType;
        ErrorType errorType2 = new ErrorType("NO_AREA", 1);
        NO_AREA = errorType2;
        ErrorType errorType3 = new ErrorType("UNKNOWN", 2);
        UNKNOWN = errorType3;
        ErrorType[] errorTypeArr = {errorType, errorType2, errorType3};
        a = errorTypeArr;
        b = kotlin.enums.a.a(errorTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ErrorType valueOf(String str) {
        return (ErrorType) Enum.valueOf(ErrorType.class, str);
    }

    public static ErrorType[] values() {
        return (ErrorType[]) a.clone();
    }
}
