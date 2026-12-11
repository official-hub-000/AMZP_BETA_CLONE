package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition", "", "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$PointerPosition;", "UP", "DOWN", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesViewModel$PointerPosition {
    public static final BubblesViewModel$PointerPosition DOWN;
    public static final BubblesViewModel$PointerPosition UP;
    public static final /* synthetic */ BubblesViewModel$PointerPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BubblesViewModel$PointerPosition bubblesViewModel$PointerPosition = new BubblesViewModel$PointerPosition("UP", 0);
        UP = bubblesViewModel$PointerPosition;
        BubblesViewModel$PointerPosition bubblesViewModel$PointerPosition2 = new BubblesViewModel$PointerPosition("DOWN", 1);
        DOWN = bubblesViewModel$PointerPosition2;
        BubblesViewModel$PointerPosition[] bubblesViewModel$PointerPositionArr = {bubblesViewModel$PointerPosition, bubblesViewModel$PointerPosition2};
        a = bubblesViewModel$PointerPositionArr;
        b = kotlin.enums.a.a(bubblesViewModel$PointerPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BubblesViewModel$PointerPosition valueOf(String str) {
        return (BubblesViewModel$PointerPosition) Enum.valueOf(BubblesViewModel$PointerPosition.class, str);
    }

    public static BubblesViewModel$PointerPosition[] values() {
        return (BubblesViewModel$PointerPosition[]) a.clone();
    }
}
