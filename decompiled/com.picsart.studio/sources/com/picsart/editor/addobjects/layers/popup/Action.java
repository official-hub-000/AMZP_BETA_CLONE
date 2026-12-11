package com.picsart.editor.addobjects.layers.popup;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/layers/popup/Action;", "", "MOVE_UP", "MOVE_DOWN", "DUPLICATE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Action {
    public static final Action DUPLICATE;
    public static final Action MOVE_DOWN;
    public static final Action MOVE_UP;
    public static final /* synthetic */ Action[] a;
    public static final /* synthetic */ a b;

    static {
        Action action = new Action("MOVE_UP", 0);
        MOVE_UP = action;
        Action action2 = new Action("MOVE_DOWN", 1);
        MOVE_DOWN = action2;
        Action action3 = new Action("DUPLICATE", 2);
        DUPLICATE = action3;
        Action[] actionArr = {action, action2, action3};
        a = actionArr;
        b = kotlin.enums.a.a(actionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Action valueOf(String str) {
        return (Action) Enum.valueOf(Action.class, str);
    }

    public static Action[] values() {
        return (Action[]) a.clone();
    }
}
