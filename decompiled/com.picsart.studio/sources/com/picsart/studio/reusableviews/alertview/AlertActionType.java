package com.picsart.studio.reusableviews.alertview;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/reusableviews/alertview/AlertActionType;", "", "RETRY", "CLOSE", "AUTOHIDE", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlertActionType {
    public static final AlertActionType AUTOHIDE;
    public static final AlertActionType CLOSE;
    public static final AlertActionType RETRY;
    public static final /* synthetic */ AlertActionType[] a;
    public static final /* synthetic */ a b;

    static {
        AlertActionType alertActionType = new AlertActionType("RETRY", 0);
        RETRY = alertActionType;
        AlertActionType alertActionType2 = new AlertActionType("CLOSE", 1);
        CLOSE = alertActionType2;
        AlertActionType alertActionType3 = new AlertActionType("AUTOHIDE", 2);
        AUTOHIDE = alertActionType3;
        AlertActionType[] alertActionTypeArr = {alertActionType, alertActionType2, alertActionType3};
        a = alertActionTypeArr;
        b = kotlin.enums.a.a(alertActionTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AlertActionType valueOf(String str) {
        return (AlertActionType) Enum.valueOf(AlertActionType.class, str);
    }

    public static AlertActionType[] values() {
        return (AlertActionType[]) a.clone();
    }
}
