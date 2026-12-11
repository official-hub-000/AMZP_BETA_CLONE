package com.picsart.studio.editor.video.view.timeline.main;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/editor/video/view/timeline/main/TimelineMode;", "", "MAIN", "TIMELINE", NativeAdContent.ViewTag.OTHER, "MUSIC", "MUSIC_SOURCE", "RECORD_MUSIC", "AI_MUSIC", "PROJECT_VOLUME", "EFFECTS", "ADJUST", "ADD_OBJECTS", "SQUARE_FIT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimelineMode {
    public static final TimelineMode ADD_OBJECTS;
    public static final TimelineMode ADJUST;
    public static final TimelineMode AI_MUSIC;
    public static final TimelineMode EFFECTS;
    public static final TimelineMode MAIN;
    public static final TimelineMode MUSIC;
    public static final TimelineMode MUSIC_SOURCE;
    public static final TimelineMode OTHER;
    public static final TimelineMode PROJECT_VOLUME;
    public static final TimelineMode RECORD_MUSIC;
    public static final TimelineMode SQUARE_FIT;
    public static final TimelineMode TIMELINE;
    public static final /* synthetic */ TimelineMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TimelineMode timelineMode = new TimelineMode("MAIN", 0);
        MAIN = timelineMode;
        TimelineMode timelineMode2 = new TimelineMode("TIMELINE", 1);
        TIMELINE = timelineMode2;
        TimelineMode timelineMode3 = new TimelineMode(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = timelineMode3;
        TimelineMode timelineMode4 = new TimelineMode("MUSIC", 3);
        MUSIC = timelineMode4;
        TimelineMode timelineMode5 = new TimelineMode("MUSIC_SOURCE", 4);
        MUSIC_SOURCE = timelineMode5;
        TimelineMode timelineMode6 = new TimelineMode("RECORD_MUSIC", 5);
        RECORD_MUSIC = timelineMode6;
        TimelineMode timelineMode7 = new TimelineMode("AI_MUSIC", 6);
        AI_MUSIC = timelineMode7;
        TimelineMode timelineMode8 = new TimelineMode("PROJECT_VOLUME", 7);
        PROJECT_VOLUME = timelineMode8;
        TimelineMode timelineMode9 = new TimelineMode("EFFECTS", 8);
        EFFECTS = timelineMode9;
        TimelineMode timelineMode10 = new TimelineMode("ADJUST", 9);
        ADJUST = timelineMode10;
        TimelineMode timelineMode11 = new TimelineMode("ADD_OBJECTS", 10);
        ADD_OBJECTS = timelineMode11;
        TimelineMode timelineMode12 = new TimelineMode("SQUARE_FIT", 11);
        SQUARE_FIT = timelineMode12;
        TimelineMode[] timelineModeArr = {timelineMode, timelineMode2, timelineMode3, timelineMode4, timelineMode5, timelineMode6, timelineMode7, timelineMode8, timelineMode9, timelineMode10, timelineMode11, timelineMode12};
        a = timelineModeArr;
        b = kotlin.enums.a.a(timelineModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TimelineMode valueOf(String str) {
        return (TimelineMode) Enum.valueOf(TimelineMode.class, str);
    }

    public static TimelineMode[] values() {
        return (TimelineMode[]) a.clone();
    }
}
