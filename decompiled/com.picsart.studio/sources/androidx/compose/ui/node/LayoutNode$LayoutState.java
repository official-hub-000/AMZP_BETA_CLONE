package androidx.compose.ui.node;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"androidx/compose/ui/node/LayoutNode$LayoutState", "", "Landroidx/compose/ui/node/LayoutNode$LayoutState;", "Measuring", "LookaheadMeasuring", "LayingOut", "LookaheadLayingOut", "Idle", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class LayoutNode$LayoutState {
    public static final LayoutNode$LayoutState Idle;
    public static final LayoutNode$LayoutState LayingOut;
    public static final LayoutNode$LayoutState LookaheadLayingOut;
    public static final LayoutNode$LayoutState LookaheadMeasuring;
    public static final LayoutNode$LayoutState Measuring;
    public static final /* synthetic */ LayoutNode$LayoutState[] a;

    static {
        LayoutNode$LayoutState layoutNode$LayoutState = new LayoutNode$LayoutState("Measuring", 0);
        Measuring = layoutNode$LayoutState;
        LayoutNode$LayoutState layoutNode$LayoutState2 = new LayoutNode$LayoutState("LookaheadMeasuring", 1);
        LookaheadMeasuring = layoutNode$LayoutState2;
        LayoutNode$LayoutState layoutNode$LayoutState3 = new LayoutNode$LayoutState("LayingOut", 2);
        LayingOut = layoutNode$LayoutState3;
        LayoutNode$LayoutState layoutNode$LayoutState4 = new LayoutNode$LayoutState("LookaheadLayingOut", 3);
        LookaheadLayingOut = layoutNode$LayoutState4;
        LayoutNode$LayoutState layoutNode$LayoutState5 = new LayoutNode$LayoutState("Idle", 4);
        Idle = layoutNode$LayoutState5;
        a = new LayoutNode$LayoutState[]{layoutNode$LayoutState, layoutNode$LayoutState2, layoutNode$LayoutState3, layoutNode$LayoutState4, layoutNode$LayoutState5};
    }

    public static LayoutNode$LayoutState valueOf(String str) {
        return (LayoutNode$LayoutState) Enum.valueOf(LayoutNode$LayoutState.class, str);
    }

    public static LayoutNode$LayoutState[] values() {
        return (LayoutNode$LayoutState[]) a.clone();
    }
}
