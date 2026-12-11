package com.picsart.studio.editor.tool.stretch.brush;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode", "", "Lcom/picsart/studio/editor/tool/stretch/brush/SelectBrush$Mode;", "SELECT", "DESELECT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectBrush$Mode {
    public static final SelectBrush$Mode DESELECT;
    public static final SelectBrush$Mode SELECT;
    public static final /* synthetic */ SelectBrush$Mode[] a;
    public static final /* synthetic */ a b;

    static {
        SelectBrush$Mode selectBrush$Mode = new SelectBrush$Mode("SELECT", 0);
        SELECT = selectBrush$Mode;
        SelectBrush$Mode selectBrush$Mode2 = new SelectBrush$Mode("DESELECT", 1);
        DESELECT = selectBrush$Mode2;
        SelectBrush$Mode[] selectBrush$ModeArr = {selectBrush$Mode, selectBrush$Mode2};
        a = selectBrush$ModeArr;
        b = kotlin.enums.a.a(selectBrush$ModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SelectBrush$Mode valueOf(String str) {
        return (SelectBrush$Mode) Enum.valueOf(SelectBrush$Mode.class, str);
    }

    public static SelectBrush$Mode[] values() {
        return (SelectBrush$Mode[]) a.clone();
    }
}
