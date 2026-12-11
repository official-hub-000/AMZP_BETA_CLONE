package com.picsart.studio.editor.tool.remove.segmentation;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/segmentation/SegmentationReadyError;", "", "NoNetwork", "General", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SegmentationReadyError {
    public static final SegmentationReadyError General;
    public static final SegmentationReadyError NoNetwork;
    public static final /* synthetic */ SegmentationReadyError[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SegmentationReadyError segmentationReadyError = new SegmentationReadyError("NoNetwork", 0);
        NoNetwork = segmentationReadyError;
        SegmentationReadyError segmentationReadyError2 = new SegmentationReadyError("General", 1);
        General = segmentationReadyError2;
        SegmentationReadyError[] segmentationReadyErrorArr = {segmentationReadyError, segmentationReadyError2};
        a = segmentationReadyErrorArr;
        b = kotlin.enums.a.a(segmentationReadyErrorArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SegmentationReadyError valueOf(String str) {
        return (SegmentationReadyError) Enum.valueOf(SegmentationReadyError.class, str);
    }

    public static SegmentationReadyError[] values() {
        return (SegmentationReadyError[]) a.clone();
    }
}
