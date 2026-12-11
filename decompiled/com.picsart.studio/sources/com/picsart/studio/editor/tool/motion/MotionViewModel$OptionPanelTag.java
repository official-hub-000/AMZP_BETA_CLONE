package com.picsart.studio.editor.tool.motion;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag", "", "Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;", "SHOW_ALL", "SHOW_DRAG_MODE", "HIDE_ALL", "NONE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MotionViewModel$OptionPanelTag {
    public static final MotionViewModel$OptionPanelTag HIDE_ALL;
    public static final MotionViewModel$OptionPanelTag NONE;
    public static final MotionViewModel$OptionPanelTag SHOW_ALL;
    public static final MotionViewModel$OptionPanelTag SHOW_DRAG_MODE;
    public static final /* synthetic */ MotionViewModel$OptionPanelTag[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag = new MotionViewModel$OptionPanelTag("SHOW_ALL", 0);
        SHOW_ALL = motionViewModel$OptionPanelTag;
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag2 = new MotionViewModel$OptionPanelTag("SHOW_DRAG_MODE", 1);
        SHOW_DRAG_MODE = motionViewModel$OptionPanelTag2;
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag3 = new MotionViewModel$OptionPanelTag("HIDE_ALL", 2);
        HIDE_ALL = motionViewModel$OptionPanelTag3;
        MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag4 = new MotionViewModel$OptionPanelTag("NONE", 3);
        NONE = motionViewModel$OptionPanelTag4;
        MotionViewModel$OptionPanelTag[] motionViewModel$OptionPanelTagArr = {motionViewModel$OptionPanelTag, motionViewModel$OptionPanelTag2, motionViewModel$OptionPanelTag3, motionViewModel$OptionPanelTag4};
        a = motionViewModel$OptionPanelTagArr;
        b = kotlin.enums.a.a(motionViewModel$OptionPanelTagArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MotionViewModel$OptionPanelTag valueOf(String str) {
        return (MotionViewModel$OptionPanelTag) Enum.valueOf(MotionViewModel$OptionPanelTag.class, str);
    }

    public static MotionViewModel$OptionPanelTag[] values() {
        return (MotionViewModel$OptionPanelTag[]) a.clone();
    }
}
