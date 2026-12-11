package com.picsart.studio.editor.tool.remove.history;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;", "", "TAP", "TEXT", "BACKGROUND", "FOREGROUND", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SegmentationType {
    public static final SegmentationType BACKGROUND;
    public static final SegmentationType FOREGROUND;
    public static final SegmentationType TAP;
    public static final SegmentationType TEXT;
    public static final /* synthetic */ SegmentationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SegmentationType segmentationType = new SegmentationType("TAP", 0);
        TAP = segmentationType;
        SegmentationType segmentationType2 = new SegmentationType("TEXT", 1);
        TEXT = segmentationType2;
        SegmentationType segmentationType3 = new SegmentationType("BACKGROUND", 2);
        BACKGROUND = segmentationType3;
        SegmentationType segmentationType4 = new SegmentationType("FOREGROUND", 3);
        FOREGROUND = segmentationType4;
        SegmentationType[] segmentationTypeArr = {segmentationType, segmentationType2, segmentationType3, segmentationType4};
        a = segmentationTypeArr;
        b = kotlin.enums.a.a(segmentationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SegmentationType valueOf(String str) {
        return (SegmentationType) Enum.valueOf(SegmentationType.class, str);
    }

    public static SegmentationType[] values() {
        return (SegmentationType[]) a.clone();
    }
}
