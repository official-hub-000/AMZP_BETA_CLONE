package com.picsart.studio.editor.tool.selection;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE", "", "Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;", "ADD", "CLEAR", "DEFAULT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionDrawController$FILL_TYPE {
    public static final SelectionDrawController$FILL_TYPE ADD;
    public static final SelectionDrawController$FILL_TYPE CLEAR;
    public static final SelectionDrawController$FILL_TYPE DEFAULT;
    public static final /* synthetic */ SelectionDrawController$FILL_TYPE[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE = new SelectionDrawController$FILL_TYPE("ADD", 0);
        ADD = selectionDrawController$FILL_TYPE;
        SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE2 = new SelectionDrawController$FILL_TYPE("CLEAR", 1);
        CLEAR = selectionDrawController$FILL_TYPE2;
        SelectionDrawController$FILL_TYPE selectionDrawController$FILL_TYPE3 = new SelectionDrawController$FILL_TYPE("DEFAULT", 2);
        DEFAULT = selectionDrawController$FILL_TYPE3;
        SelectionDrawController$FILL_TYPE[] selectionDrawController$FILL_TYPEArr = {selectionDrawController$FILL_TYPE, selectionDrawController$FILL_TYPE2, selectionDrawController$FILL_TYPE3};
        a = selectionDrawController$FILL_TYPEArr;
        b = kotlin.enums.a.a(selectionDrawController$FILL_TYPEArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionDrawController$FILL_TYPE valueOf(String str) {
        return (SelectionDrawController$FILL_TYPE) Enum.valueOf(SelectionDrawController$FILL_TYPE.class, str);
    }

    public static SelectionDrawController$FILL_TYPE[] values() {
        return (SelectionDrawController$FILL_TYPE[]) a.clone();
    }
}
