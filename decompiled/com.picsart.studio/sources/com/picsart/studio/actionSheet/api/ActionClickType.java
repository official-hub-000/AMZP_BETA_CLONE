package com.picsart.studio.actionSheet.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/actionSheet/api/ActionClickType;", "", "PRIVATE_UPLOAD", "SAVE_PICTURE", "SAVE_VIDEO", "CANCEL", "_social_share_actionsheetview_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionClickType {
    public static final ActionClickType CANCEL;
    public static final ActionClickType PRIVATE_UPLOAD;
    public static final ActionClickType SAVE_PICTURE;
    public static final ActionClickType SAVE_VIDEO;
    public static final /* synthetic */ ActionClickType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ActionClickType actionClickType = new ActionClickType("PRIVATE_UPLOAD", 0);
        PRIVATE_UPLOAD = actionClickType;
        ActionClickType actionClickType2 = new ActionClickType("SAVE_PICTURE", 1);
        SAVE_PICTURE = actionClickType2;
        ActionClickType actionClickType3 = new ActionClickType("SAVE_VIDEO", 2);
        SAVE_VIDEO = actionClickType3;
        ActionClickType actionClickType4 = new ActionClickType("CANCEL", 3);
        CANCEL = actionClickType4;
        ActionClickType[] actionClickTypeArr = {actionClickType, actionClickType2, actionClickType3, actionClickType4};
        a = actionClickTypeArr;
        b = kotlin.enums.a.a(actionClickTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ActionClickType valueOf(String str) {
        return (ActionClickType) Enum.valueOf(ActionClickType.class, str);
    }

    public static ActionClickType[] values() {
        return (ActionClickType[]) a.clone();
    }
}
