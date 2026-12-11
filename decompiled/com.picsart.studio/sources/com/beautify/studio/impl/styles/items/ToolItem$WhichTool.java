package com.beautify.studio.impl.styles.items;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/beautify/studio/impl/styles/items/ToolItem$WhichTool", "", "Lcom/beautify/studio/impl/styles/items/ToolItem$WhichTool;", "EFFECT", "ADJUST", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToolItem$WhichTool {
    public static final ToolItem$WhichTool ADJUST;
    public static final ToolItem$WhichTool EFFECT;
    public static final /* synthetic */ ToolItem$WhichTool[] a;
    public static final /* synthetic */ a b;

    static {
        ToolItem$WhichTool toolItem$WhichTool = new ToolItem$WhichTool("EFFECT", 0);
        EFFECT = toolItem$WhichTool;
        ToolItem$WhichTool toolItem$WhichTool2 = new ToolItem$WhichTool("ADJUST", 1);
        ADJUST = toolItem$WhichTool2;
        ToolItem$WhichTool[] toolItem$WhichToolArr = {toolItem$WhichTool, toolItem$WhichTool2};
        a = toolItem$WhichToolArr;
        b = kotlin.enums.a.a(toolItem$WhichToolArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ToolItem$WhichTool valueOf(String str) {
        return (ToolItem$WhichTool) Enum.valueOf(ToolItem$WhichTool.class, str);
    }

    public static ToolItem$WhichTool[] values() {
        return (ToolItem$WhichTool[]) a.clone();
    }
}
