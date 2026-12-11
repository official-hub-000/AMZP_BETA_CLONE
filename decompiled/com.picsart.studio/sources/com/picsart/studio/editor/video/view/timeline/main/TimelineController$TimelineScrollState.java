package com.picsart.studio.editor.video.view.timeline.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState", "", "Lcom/picsart/studio/editor/video/view/timeline/main/TimelineController$TimelineScrollState;", "SCROLLING", "IDLE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimelineController$TimelineScrollState {
    public static final TimelineController$TimelineScrollState IDLE;
    public static final TimelineController$TimelineScrollState SCROLLING;
    public static final /* synthetic */ TimelineController$TimelineScrollState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TimelineController$TimelineScrollState timelineController$TimelineScrollState = new TimelineController$TimelineScrollState("SCROLLING", 0);
        SCROLLING = timelineController$TimelineScrollState;
        TimelineController$TimelineScrollState timelineController$TimelineScrollState2 = new TimelineController$TimelineScrollState("IDLE", 1);
        IDLE = timelineController$TimelineScrollState2;
        TimelineController$TimelineScrollState[] timelineController$TimelineScrollStateArr = {timelineController$TimelineScrollState, timelineController$TimelineScrollState2};
        a = timelineController$TimelineScrollStateArr;
        b = kotlin.enums.a.a(timelineController$TimelineScrollStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TimelineController$TimelineScrollState valueOf(String str) {
        return (TimelineController$TimelineScrollState) Enum.valueOf(TimelineController$TimelineScrollState.class, str);
    }

    public static TimelineController$TimelineScrollState[] values() {
        return (TimelineController$TimelineScrollState[]) a.clone();
    }
}
