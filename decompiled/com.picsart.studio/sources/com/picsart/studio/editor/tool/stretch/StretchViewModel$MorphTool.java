package com.picsart.studio.editor.tool.stretch;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool", "", "Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;", "MOVE", "SWIRL_CCW", "SWIRL_CW", "SQUEEZE", "INFLATE", "RESTORE", "PRESERVE_SELECT", "PRESERVE_DESELECT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StretchViewModel$MorphTool {
    public static final StretchViewModel$MorphTool INFLATE;
    public static final StretchViewModel$MorphTool MOVE;
    public static final StretchViewModel$MorphTool PRESERVE_DESELECT;
    public static final StretchViewModel$MorphTool PRESERVE_SELECT;
    public static final StretchViewModel$MorphTool RESTORE;
    public static final StretchViewModel$MorphTool SQUEEZE;
    public static final StretchViewModel$MorphTool SWIRL_CCW;
    public static final StretchViewModel$MorphTool SWIRL_CW;
    public static final /* synthetic */ StretchViewModel$MorphTool[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        StretchViewModel$MorphTool stretchViewModel$MorphTool = new StretchViewModel$MorphTool("MOVE", 0);
        MOVE = stretchViewModel$MorphTool;
        StretchViewModel$MorphTool stretchViewModel$MorphTool2 = new StretchViewModel$MorphTool("SWIRL_CCW", 1);
        SWIRL_CCW = stretchViewModel$MorphTool2;
        StretchViewModel$MorphTool stretchViewModel$MorphTool3 = new StretchViewModel$MorphTool("SWIRL_CW", 2);
        SWIRL_CW = stretchViewModel$MorphTool3;
        StretchViewModel$MorphTool stretchViewModel$MorphTool4 = new StretchViewModel$MorphTool("SQUEEZE", 3);
        SQUEEZE = stretchViewModel$MorphTool4;
        StretchViewModel$MorphTool stretchViewModel$MorphTool5 = new StretchViewModel$MorphTool("INFLATE", 4);
        INFLATE = stretchViewModel$MorphTool5;
        StretchViewModel$MorphTool stretchViewModel$MorphTool6 = new StretchViewModel$MorphTool("RESTORE", 5);
        RESTORE = stretchViewModel$MorphTool6;
        StretchViewModel$MorphTool stretchViewModel$MorphTool7 = new StretchViewModel$MorphTool("PRESERVE_SELECT", 6);
        PRESERVE_SELECT = stretchViewModel$MorphTool7;
        StretchViewModel$MorphTool stretchViewModel$MorphTool8 = new StretchViewModel$MorphTool("PRESERVE_DESELECT", 7);
        PRESERVE_DESELECT = stretchViewModel$MorphTool8;
        StretchViewModel$MorphTool[] stretchViewModel$MorphToolArr = {stretchViewModel$MorphTool, stretchViewModel$MorphTool2, stretchViewModel$MorphTool3, stretchViewModel$MorphTool4, stretchViewModel$MorphTool5, stretchViewModel$MorphTool6, stretchViewModel$MorphTool7, stretchViewModel$MorphTool8};
        a = stretchViewModel$MorphToolArr;
        b = kotlin.enums.a.a(stretchViewModel$MorphToolArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static StretchViewModel$MorphTool valueOf(String str) {
        return (StretchViewModel$MorphTool) Enum.valueOf(StretchViewModel$MorphTool.class, str);
    }

    public static StretchViewModel$MorphTool[] values() {
        return (StretchViewModel$MorphTool[]) a.clone();
    }
}
