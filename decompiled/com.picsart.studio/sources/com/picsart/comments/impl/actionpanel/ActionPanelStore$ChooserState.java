package com.picsart.comments.impl.actionpanel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState", "", "Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;", "PHOTO", "STICKER", "NONE", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionPanelStore$ChooserState {
    public static final ActionPanelStore$ChooserState NONE;
    public static final ActionPanelStore$ChooserState PHOTO;
    public static final ActionPanelStore$ChooserState STICKER;
    public static final /* synthetic */ ActionPanelStore$ChooserState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ActionPanelStore$ChooserState actionPanelStore$ChooserState = new ActionPanelStore$ChooserState("PHOTO", 0);
        PHOTO = actionPanelStore$ChooserState;
        ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = new ActionPanelStore$ChooserState("STICKER", 1);
        STICKER = actionPanelStore$ChooserState2;
        ActionPanelStore$ChooserState actionPanelStore$ChooserState3 = new ActionPanelStore$ChooserState("NONE", 2);
        NONE = actionPanelStore$ChooserState3;
        ActionPanelStore$ChooserState[] actionPanelStore$ChooserStateArr = {actionPanelStore$ChooserState, actionPanelStore$ChooserState2, actionPanelStore$ChooserState3};
        a = actionPanelStore$ChooserStateArr;
        b = kotlin.enums.a.a(actionPanelStore$ChooserStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ActionPanelStore$ChooserState valueOf(String str) {
        return (ActionPanelStore$ChooserState) Enum.valueOf(ActionPanelStore$ChooserState.class, str);
    }

    public static ActionPanelStore$ChooserState[] values() {
        return (ActionPanelStore$ChooserState[]) a.clone();
    }
}
