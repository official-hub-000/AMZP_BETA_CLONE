package com.picsart.maintabs.toolbar;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/maintabs/toolbar/ToolbarManager$ProfileAction", "", "Lcom/picsart/maintabs/toolbar/ToolbarManager$ProfileAction;", "LOGIN", "PROFILE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class ToolbarManager$ProfileAction {
    public static final ToolbarManager$ProfileAction LOGIN;
    public static final ToolbarManager$ProfileAction PROFILE;
    public static final /* synthetic */ ToolbarManager$ProfileAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ToolbarManager$ProfileAction toolbarManager$ProfileAction = new ToolbarManager$ProfileAction("LOGIN", 0);
        LOGIN = toolbarManager$ProfileAction;
        ToolbarManager$ProfileAction toolbarManager$ProfileAction2 = new ToolbarManager$ProfileAction("PROFILE", 1);
        PROFILE = toolbarManager$ProfileAction2;
        ToolbarManager$ProfileAction[] toolbarManager$ProfileActionArr = {toolbarManager$ProfileAction, toolbarManager$ProfileAction2};
        a = toolbarManager$ProfileActionArr;
        b = kotlin.enums.a.a(toolbarManager$ProfileActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ToolbarManager$ProfileAction valueOf(String str) {
        return (ToolbarManager$ProfileAction) Enum.valueOf(ToolbarManager$ProfileAction.class, str);
    }

    public static ToolbarManager$ProfileAction[] values() {
        return (ToolbarManager$ProfileAction[]) a.clone();
    }
}
