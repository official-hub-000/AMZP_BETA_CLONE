package com.picsart.studio.editor.tool.remove.ui;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/ui/SegmentationErrorType;", "", "NoNetwork", "Global", "UnKnown", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SegmentationErrorType {
    public static final SegmentationErrorType Global;
    public static final SegmentationErrorType NoNetwork;
    public static final SegmentationErrorType UnKnown;
    public static final /* synthetic */ SegmentationErrorType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SegmentationErrorType segmentationErrorType = new SegmentationErrorType("NoNetwork", 0);
        NoNetwork = segmentationErrorType;
        SegmentationErrorType segmentationErrorType2 = new SegmentationErrorType("Global", 1);
        Global = segmentationErrorType2;
        SegmentationErrorType segmentationErrorType3 = new SegmentationErrorType("UnKnown", 2);
        UnKnown = segmentationErrorType3;
        SegmentationErrorType[] segmentationErrorTypeArr = {segmentationErrorType, segmentationErrorType2, segmentationErrorType3};
        a = segmentationErrorTypeArr;
        b = kotlin.enums.a.a(segmentationErrorTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SegmentationErrorType valueOf(String str) {
        return (SegmentationErrorType) Enum.valueOf(SegmentationErrorType.class, str);
    }

    public static SegmentationErrorType[] values() {
        return (SegmentationErrorType[]) a.clone();
    }
}
