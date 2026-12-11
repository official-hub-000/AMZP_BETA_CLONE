package androidx.compose.ui.input.pointer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"androidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState", "", "Landroidx/compose/ui/input/pointer/PointerInteropFilter$DispatchToViewState;", "Unknown", "Dispatching", "NotDispatching", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class PointerInteropFilter$DispatchToViewState {
    public static final PointerInteropFilter$DispatchToViewState Dispatching;
    public static final PointerInteropFilter$DispatchToViewState NotDispatching;
    public static final PointerInteropFilter$DispatchToViewState Unknown;
    public static final /* synthetic */ PointerInteropFilter$DispatchToViewState[] a;

    static {
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState = new PointerInteropFilter$DispatchToViewState("Unknown", 0);
        Unknown = pointerInteropFilter$DispatchToViewState;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState2 = new PointerInteropFilter$DispatchToViewState("Dispatching", 1);
        Dispatching = pointerInteropFilter$DispatchToViewState2;
        PointerInteropFilter$DispatchToViewState pointerInteropFilter$DispatchToViewState3 = new PointerInteropFilter$DispatchToViewState("NotDispatching", 2);
        NotDispatching = pointerInteropFilter$DispatchToViewState3;
        a = new PointerInteropFilter$DispatchToViewState[]{pointerInteropFilter$DispatchToViewState, pointerInteropFilter$DispatchToViewState2, pointerInteropFilter$DispatchToViewState3};
    }

    public static PointerInteropFilter$DispatchToViewState valueOf(String str) {
        return (PointerInteropFilter$DispatchToViewState) Enum.valueOf(PointerInteropFilter$DispatchToViewState.class, str);
    }

    public static PointerInteropFilter$DispatchToViewState[] values() {
        return (PointerInteropFilter$DispatchToViewState[]) a.clone();
    }
}
