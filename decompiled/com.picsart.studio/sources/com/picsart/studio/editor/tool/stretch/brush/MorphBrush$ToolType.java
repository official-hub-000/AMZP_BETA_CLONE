package com.picsart.studio.editor.tool.stretch.brush;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType", "", "Lcom/picsart/studio/editor/tool/stretch/brush/MorphBrush$ToolType;", "STRETCH", "RESHAPE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MorphBrush$ToolType {
    public static final MorphBrush$ToolType RESHAPE;
    public static final MorphBrush$ToolType STRETCH;
    public static final /* synthetic */ MorphBrush$ToolType[] a;
    public static final /* synthetic */ a b;

    static {
        MorphBrush$ToolType morphBrush$ToolType = new MorphBrush$ToolType("STRETCH", 0);
        STRETCH = morphBrush$ToolType;
        MorphBrush$ToolType morphBrush$ToolType2 = new MorphBrush$ToolType("RESHAPE", 1);
        RESHAPE = morphBrush$ToolType2;
        MorphBrush$ToolType[] morphBrush$ToolTypeArr = {morphBrush$ToolType, morphBrush$ToolType2};
        a = morphBrush$ToolTypeArr;
        b = kotlin.enums.a.a(morphBrush$ToolTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static MorphBrush$ToolType valueOf(String str) {
        return (MorphBrush$ToolType) Enum.valueOf(MorphBrush$ToolType.class, str);
    }

    public static MorphBrush$ToolType[] values() {
        return (MorphBrush$ToolType[]) a.clone();
    }
}
