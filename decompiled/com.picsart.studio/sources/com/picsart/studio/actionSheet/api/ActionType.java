package com.picsart.studio.actionSheet.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/actionSheet/api/ActionType;", "", "PRIVATE_UPLOAD", "SAVE_PICTURE", "SAVE_VIDEO", "AUTO_SAVE_INFO", "_social_share_actionsheetview_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionType {
    public static final ActionType AUTO_SAVE_INFO;
    public static final ActionType PRIVATE_UPLOAD;
    public static final ActionType SAVE_PICTURE;
    public static final ActionType SAVE_VIDEO;
    public static final /* synthetic */ ActionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ActionType actionType = new ActionType("PRIVATE_UPLOAD", 0);
        PRIVATE_UPLOAD = actionType;
        ActionType actionType2 = new ActionType("SAVE_PICTURE", 1);
        SAVE_PICTURE = actionType2;
        ActionType actionType3 = new ActionType("SAVE_VIDEO", 2);
        SAVE_VIDEO = actionType3;
        ActionType actionType4 = new ActionType("AUTO_SAVE_INFO", 3);
        AUTO_SAVE_INFO = actionType4;
        ActionType[] actionTypeArr = {actionType, actionType2, actionType3, actionType4};
        a = actionTypeArr;
        b = kotlin.enums.a.a(actionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ActionType valueOf(String str) {
        return (ActionType) Enum.valueOf(ActionType.class, str);
    }

    public static ActionType[] values() {
        return (ActionType[]) a.clone();
    }
}
