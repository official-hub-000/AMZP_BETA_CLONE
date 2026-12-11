package com.picsart.studio.editor.tool.remove.composeui.segmentation;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome", "", "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$TextDetectionOutcome;", "TEXT_DETECTED", "FAILED", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class RemoveToolSegmentationDelegate$TextDetectionOutcome {
    public static final RemoveToolSegmentationDelegate$TextDetectionOutcome FAILED;
    public static final RemoveToolSegmentationDelegate$TextDetectionOutcome TEXT_DETECTED;
    public static final /* synthetic */ RemoveToolSegmentationDelegate$TextDetectionOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RemoveToolSegmentationDelegate$TextDetectionOutcome removeToolSegmentationDelegate$TextDetectionOutcome = new RemoveToolSegmentationDelegate$TextDetectionOutcome("TEXT_DETECTED", 0);
        TEXT_DETECTED = removeToolSegmentationDelegate$TextDetectionOutcome;
        RemoveToolSegmentationDelegate$TextDetectionOutcome removeToolSegmentationDelegate$TextDetectionOutcome2 = new RemoveToolSegmentationDelegate$TextDetectionOutcome("FAILED", 1);
        FAILED = removeToolSegmentationDelegate$TextDetectionOutcome2;
        RemoveToolSegmentationDelegate$TextDetectionOutcome[] removeToolSegmentationDelegate$TextDetectionOutcomeArr = {removeToolSegmentationDelegate$TextDetectionOutcome, removeToolSegmentationDelegate$TextDetectionOutcome2};
        a = removeToolSegmentationDelegate$TextDetectionOutcomeArr;
        b = kotlin.enums.a.a(removeToolSegmentationDelegate$TextDetectionOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RemoveToolSegmentationDelegate$TextDetectionOutcome valueOf(String str) {
        return (RemoveToolSegmentationDelegate$TextDetectionOutcome) Enum.valueOf(RemoveToolSegmentationDelegate$TextDetectionOutcome.class, str);
    }

    public static RemoveToolSegmentationDelegate$TextDetectionOutcome[] values() {
        return (RemoveToolSegmentationDelegate$TextDetectionOutcome[]) a.clone();
    }
}
