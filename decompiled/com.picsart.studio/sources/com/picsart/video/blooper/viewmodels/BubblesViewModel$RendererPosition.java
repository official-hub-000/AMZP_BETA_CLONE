package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition", "", "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$RendererPosition;", "DeletePosition", "PreDeletePosition", "ResetPosition", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesViewModel$RendererPosition {
    public static final BubblesViewModel$RendererPosition DeletePosition;
    public static final BubblesViewModel$RendererPosition PreDeletePosition;
    public static final BubblesViewModel$RendererPosition ResetPosition;
    public static final /* synthetic */ BubblesViewModel$RendererPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BubblesViewModel$RendererPosition bubblesViewModel$RendererPosition = new BubblesViewModel$RendererPosition("DeletePosition", 0);
        DeletePosition = bubblesViewModel$RendererPosition;
        BubblesViewModel$RendererPosition bubblesViewModel$RendererPosition2 = new BubblesViewModel$RendererPosition("PreDeletePosition", 1);
        PreDeletePosition = bubblesViewModel$RendererPosition2;
        BubblesViewModel$RendererPosition bubblesViewModel$RendererPosition3 = new BubblesViewModel$RendererPosition("ResetPosition", 2);
        ResetPosition = bubblesViewModel$RendererPosition3;
        BubblesViewModel$RendererPosition[] bubblesViewModel$RendererPositionArr = {bubblesViewModel$RendererPosition, bubblesViewModel$RendererPosition2, bubblesViewModel$RendererPosition3};
        a = bubblesViewModel$RendererPositionArr;
        b = kotlin.enums.a.a(bubblesViewModel$RendererPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BubblesViewModel$RendererPosition valueOf(String str) {
        return (BubblesViewModel$RendererPosition) Enum.valueOf(BubblesViewModel$RendererPosition.class, str);
    }

    public static BubblesViewModel$RendererPosition[] values() {
        return (BubblesViewModel$RendererPosition[]) a.clone();
    }
}
