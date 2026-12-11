package com.picsart.studio.editor.tool.motion;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"com/picsart/studio/editor/tool/motion/MotionViewModel$MotionClickEvent", "", "Lcom/picsart/studio/editor/tool/motion/MotionViewModel$MotionClickEvent;", "RESET", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MotionViewModel$MotionClickEvent {
    public static final MotionViewModel$MotionClickEvent RESET;
    public static final /* synthetic */ MotionViewModel$MotionClickEvent[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MotionViewModel$MotionClickEvent motionViewModel$MotionClickEvent = new MotionViewModel$MotionClickEvent("RESET", 0);
        RESET = motionViewModel$MotionClickEvent;
        MotionViewModel$MotionClickEvent[] motionViewModel$MotionClickEventArr = {motionViewModel$MotionClickEvent};
        a = motionViewModel$MotionClickEventArr;
        b = kotlin.enums.a.a(motionViewModel$MotionClickEventArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MotionViewModel$MotionClickEvent valueOf(String str) {
        return (MotionViewModel$MotionClickEvent) Enum.valueOf(MotionViewModel$MotionClickEvent.class, str);
    }

    public static MotionViewModel$MotionClickEvent[] values() {
        return (MotionViewModel$MotionClickEvent[]) a.clone();
    }
}
