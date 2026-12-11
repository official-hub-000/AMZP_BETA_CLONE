package com.picsart.studio.editor.tool.stretch.brush;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode", "", "Lcom/picsart/studio/editor/tool/stretch/brush/SqueezeBrush$Mode;", "IN", "OUT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SqueezeBrush$Mode {
    public static final SqueezeBrush$Mode IN;
    public static final SqueezeBrush$Mode OUT;
    public static final /* synthetic */ SqueezeBrush$Mode[] a;
    public static final /* synthetic */ a b;

    static {
        SqueezeBrush$Mode squeezeBrush$Mode = new SqueezeBrush$Mode("IN", 0);
        IN = squeezeBrush$Mode;
        SqueezeBrush$Mode squeezeBrush$Mode2 = new SqueezeBrush$Mode("OUT", 1);
        OUT = squeezeBrush$Mode2;
        SqueezeBrush$Mode[] squeezeBrush$ModeArr = {squeezeBrush$Mode, squeezeBrush$Mode2};
        a = squeezeBrush$ModeArr;
        b = kotlin.enums.a.a(squeezeBrush$ModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SqueezeBrush$Mode valueOf(String str) {
        return (SqueezeBrush$Mode) Enum.valueOf(SqueezeBrush$Mode.class, str);
    }

    public static SqueezeBrush$Mode[] values() {
        return (SqueezeBrush$Mode[]) a.clone();
    }
}
