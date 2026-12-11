package com.picsart.reporting.textreport;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/reporting/textreport/ConfirmActionType;", "", "DONE", "CANCEL", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ConfirmActionType {
    public static final ConfirmActionType CANCEL;
    public static final ConfirmActionType DONE;
    public static final /* synthetic */ ConfirmActionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ConfirmActionType confirmActionType = new ConfirmActionType("DONE", 0);
        DONE = confirmActionType;
        ConfirmActionType confirmActionType2 = new ConfirmActionType("CANCEL", 1);
        CANCEL = confirmActionType2;
        ConfirmActionType[] confirmActionTypeArr = {confirmActionType, confirmActionType2};
        a = confirmActionTypeArr;
        b = kotlin.enums.a.a(confirmActionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ConfirmActionType valueOf(String str) {
        return (ConfirmActionType) Enum.valueOf(ConfirmActionType.class, str);
    }

    public static ConfirmActionType[] values() {
        return (ConfirmActionType[]) a.clone();
    }
}
