package com.picsart.studio.editor.tool.selection;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/studio/editor/tool/selection/SelectionTask$TaskMode", "", "Lcom/picsart/studio/editor/tool/selection/SelectionTask$TaskMode;", "INIT", "CROP", "UNDO", "GET_MASK_AND_CROP", "RUN_RUNNABLE", "RECONSTRUCT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionTask$TaskMode {
    public static final SelectionTask$TaskMode CROP;
    public static final SelectionTask$TaskMode GET_MASK_AND_CROP;
    public static final SelectionTask$TaskMode INIT;
    public static final SelectionTask$TaskMode RECONSTRUCT;
    public static final SelectionTask$TaskMode RUN_RUNNABLE;
    public static final SelectionTask$TaskMode UNDO;
    public static final /* synthetic */ SelectionTask$TaskMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionTask$TaskMode selectionTask$TaskMode = new SelectionTask$TaskMode("INIT", 0);
        INIT = selectionTask$TaskMode;
        SelectionTask$TaskMode selectionTask$TaskMode2 = new SelectionTask$TaskMode("CROP", 1);
        CROP = selectionTask$TaskMode2;
        SelectionTask$TaskMode selectionTask$TaskMode3 = new SelectionTask$TaskMode("UNDO", 2);
        UNDO = selectionTask$TaskMode3;
        SelectionTask$TaskMode selectionTask$TaskMode4 = new SelectionTask$TaskMode("GET_MASK_AND_CROP", 3);
        GET_MASK_AND_CROP = selectionTask$TaskMode4;
        SelectionTask$TaskMode selectionTask$TaskMode5 = new SelectionTask$TaskMode("RUN_RUNNABLE", 4);
        RUN_RUNNABLE = selectionTask$TaskMode5;
        SelectionTask$TaskMode selectionTask$TaskMode6 = new SelectionTask$TaskMode("RECONSTRUCT", 5);
        RECONSTRUCT = selectionTask$TaskMode6;
        SelectionTask$TaskMode[] selectionTask$TaskModeArr = {selectionTask$TaskMode, selectionTask$TaskMode2, selectionTask$TaskMode3, selectionTask$TaskMode4, selectionTask$TaskMode5, selectionTask$TaskMode6};
        a = selectionTask$TaskModeArr;
        b = kotlin.enums.a.a(selectionTask$TaskModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionTask$TaskMode valueOf(String str) {
        return (SelectionTask$TaskMode) Enum.valueOf(SelectionTask$TaskMode.class, str);
    }

    public static SelectionTask$TaskMode[] values() {
        return (SelectionTask$TaskMode[]) a.clone();
    }
}
