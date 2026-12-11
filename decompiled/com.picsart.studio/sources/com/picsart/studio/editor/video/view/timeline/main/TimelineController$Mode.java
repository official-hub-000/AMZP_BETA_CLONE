package com.picsart.studio.editor.video.view.timeline.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode", "", "Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$Mode;", "NONE", "EDIT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimelineController$Mode {
    public static final TimelineController$Mode EDIT;
    public static final TimelineController$Mode NONE;
    public static final /* synthetic */ TimelineController$Mode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TimelineController$Mode timelineController$Mode = new TimelineController$Mode("NONE", 0);
        NONE = timelineController$Mode;
        TimelineController$Mode timelineController$Mode2 = new TimelineController$Mode("EDIT", 1);
        EDIT = timelineController$Mode2;
        TimelineController$Mode[] timelineController$ModeArr = {timelineController$Mode, timelineController$Mode2};
        a = timelineController$ModeArr;
        b = kotlin.enums.a.a(timelineController$ModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TimelineController$Mode valueOf(String str) {
        return (TimelineController$Mode) Enum.valueOf(TimelineController$Mode.class, str);
    }

    public static TimelineController$Mode[] values() {
        return (TimelineController$Mode[]) a.clone();
    }
}
