package com.picsart.studio.editor.tool.selection;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE", "", "Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;", "FREE_CROP", "LASSO", "SHAPE", "ADD_DRAWABLE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionDrawController$DRAW_MODE {
    public static final SelectionDrawController$DRAW_MODE ADD_DRAWABLE;
    public static final SelectionDrawController$DRAW_MODE FREE_CROP;
    public static final SelectionDrawController$DRAW_MODE LASSO;
    public static final SelectionDrawController$DRAW_MODE SHAPE;
    public static final /* synthetic */ SelectionDrawController$DRAW_MODE[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE = new SelectionDrawController$DRAW_MODE("FREE_CROP", 0);
        FREE_CROP = selectionDrawController$DRAW_MODE;
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE2 = new SelectionDrawController$DRAW_MODE("LASSO", 1);
        LASSO = selectionDrawController$DRAW_MODE2;
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE3 = new SelectionDrawController$DRAW_MODE("SHAPE", 2);
        SHAPE = selectionDrawController$DRAW_MODE3;
        SelectionDrawController$DRAW_MODE selectionDrawController$DRAW_MODE4 = new SelectionDrawController$DRAW_MODE("ADD_DRAWABLE", 3);
        ADD_DRAWABLE = selectionDrawController$DRAW_MODE4;
        SelectionDrawController$DRAW_MODE[] selectionDrawController$DRAW_MODEArr = {selectionDrawController$DRAW_MODE, selectionDrawController$DRAW_MODE2, selectionDrawController$DRAW_MODE3, selectionDrawController$DRAW_MODE4};
        a = selectionDrawController$DRAW_MODEArr;
        b = kotlin.enums.a.a(selectionDrawController$DRAW_MODEArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionDrawController$DRAW_MODE valueOf(String str) {
        return (SelectionDrawController$DRAW_MODE) Enum.valueOf(SelectionDrawController$DRAW_MODE.class, str);
    }

    public static SelectionDrawController$DRAW_MODE[] values() {
        return (SelectionDrawController$DRAW_MODE[]) a.clone();
    }
}
