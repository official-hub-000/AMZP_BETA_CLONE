package com.picsart.studio.editor.tool.selection;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType", "", "Lcom/picsart/studio/editor/tool/selection/SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;", "File", "Mask", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType {
    public static final SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType File;
    public static final SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType Mask;
    public static final /* synthetic */ SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType = new SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType("File", 0);
        File = selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;
        SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType2 = new SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType("Mask", 1);
        Mask = selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType2;
        SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType[] selectionHistoryStack$SelectionHistoryItem$SelectionHistoryTypeArr = {selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType, selectionHistoryStack$SelectionHistoryItem$SelectionHistoryType2};
        a = selectionHistoryStack$SelectionHistoryItem$SelectionHistoryTypeArr;
        b = kotlin.enums.a.a(selectionHistoryStack$SelectionHistoryItem$SelectionHistoryTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType valueOf(String str) {
        return (SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType) Enum.valueOf(SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.class, str);
    }

    public static SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType[] values() {
        return (SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType[]) a.clone();
    }
}
