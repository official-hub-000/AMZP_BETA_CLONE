package com.picsart.studio.editor.tool.stretch.brush;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode", "", "Lcom/picsart/studio/editor/tool/stretch/brush/SwirlBrush$Mode;", "RIGHT", "LEFT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SwirlBrush$Mode {
    public static final SwirlBrush$Mode LEFT;
    public static final SwirlBrush$Mode RIGHT;
    public static final /* synthetic */ SwirlBrush$Mode[] a;
    public static final /* synthetic */ a b;

    static {
        SwirlBrush$Mode swirlBrush$Mode = new SwirlBrush$Mode("RIGHT", 0);
        RIGHT = swirlBrush$Mode;
        SwirlBrush$Mode swirlBrush$Mode2 = new SwirlBrush$Mode("LEFT", 1);
        LEFT = swirlBrush$Mode2;
        SwirlBrush$Mode[] swirlBrush$ModeArr = {swirlBrush$Mode, swirlBrush$Mode2};
        a = swirlBrush$ModeArr;
        b = kotlin.enums.a.a(swirlBrush$ModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SwirlBrush$Mode valueOf(String str) {
        return (SwirlBrush$Mode) Enum.valueOf(SwirlBrush$Mode.class, str);
    }

    public static SwirlBrush$Mode[] values() {
        return (SwirlBrush$Mode[]) a.clone();
    }
}
