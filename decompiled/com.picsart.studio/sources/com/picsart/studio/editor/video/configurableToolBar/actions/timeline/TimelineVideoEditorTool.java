package com.picsart.studio.editor.video.configurableToolBar.actions.timeline;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/studio/editor/video/configurableToolBar/actions/timeline/TimelineVideoEditorTool;", "", "FIT", "FILL", "CROP", "SPLIT", "DELETE", "DUPLICATE", "CUT", "PASTE", "EDIT_PHOTO", "PROJECT_VOLUME", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TimelineVideoEditorTool {
    public static final TimelineVideoEditorTool CROP;
    public static final TimelineVideoEditorTool CUT;
    public static final TimelineVideoEditorTool DELETE;
    public static final TimelineVideoEditorTool DUPLICATE;
    public static final TimelineVideoEditorTool EDIT_PHOTO;
    public static final TimelineVideoEditorTool FILL;
    public static final TimelineVideoEditorTool FIT;
    public static final TimelineVideoEditorTool PASTE;
    public static final TimelineVideoEditorTool PROJECT_VOLUME;
    public static final TimelineVideoEditorTool SPLIT;
    public static final /* synthetic */ TimelineVideoEditorTool[] a;
    public static final /* synthetic */ a b;

    static {
        TimelineVideoEditorTool timelineVideoEditorTool = new TimelineVideoEditorTool("FIT", 0);
        FIT = timelineVideoEditorTool;
        TimelineVideoEditorTool timelineVideoEditorTool2 = new TimelineVideoEditorTool("FILL", 1);
        FILL = timelineVideoEditorTool2;
        TimelineVideoEditorTool timelineVideoEditorTool3 = new TimelineVideoEditorTool("CROP", 2);
        CROP = timelineVideoEditorTool3;
        TimelineVideoEditorTool timelineVideoEditorTool4 = new TimelineVideoEditorTool("SPLIT", 3);
        SPLIT = timelineVideoEditorTool4;
        TimelineVideoEditorTool timelineVideoEditorTool5 = new TimelineVideoEditorTool("DELETE", 4);
        DELETE = timelineVideoEditorTool5;
        TimelineVideoEditorTool timelineVideoEditorTool6 = new TimelineVideoEditorTool("DUPLICATE", 5);
        DUPLICATE = timelineVideoEditorTool6;
        TimelineVideoEditorTool timelineVideoEditorTool7 = new TimelineVideoEditorTool("CUT", 6);
        CUT = timelineVideoEditorTool7;
        TimelineVideoEditorTool timelineVideoEditorTool8 = new TimelineVideoEditorTool("PASTE", 7);
        PASTE = timelineVideoEditorTool8;
        TimelineVideoEditorTool timelineVideoEditorTool9 = new TimelineVideoEditorTool("EDIT_PHOTO", 8);
        EDIT_PHOTO = timelineVideoEditorTool9;
        TimelineVideoEditorTool timelineVideoEditorTool10 = new TimelineVideoEditorTool("PROJECT_VOLUME", 9);
        PROJECT_VOLUME = timelineVideoEditorTool10;
        TimelineVideoEditorTool[] timelineVideoEditorToolArr = {timelineVideoEditorTool, timelineVideoEditorTool2, timelineVideoEditorTool3, timelineVideoEditorTool4, timelineVideoEditorTool5, timelineVideoEditorTool6, timelineVideoEditorTool7, timelineVideoEditorTool8, timelineVideoEditorTool9, timelineVideoEditorTool10};
        a = timelineVideoEditorToolArr;
        b = kotlin.enums.a.a(timelineVideoEditorToolArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TimelineVideoEditorTool valueOf(String str) {
        return (TimelineVideoEditorTool) Enum.valueOf(TimelineVideoEditorTool.class, str);
    }

    public static TimelineVideoEditorTool[] values() {
        return (TimelineVideoEditorTool[]) a.clone();
    }
}
