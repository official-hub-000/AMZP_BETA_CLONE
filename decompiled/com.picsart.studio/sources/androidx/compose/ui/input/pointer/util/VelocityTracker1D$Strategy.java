package androidx.compose.ui.input.pointer.util;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"androidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy", "", "Landroidx/compose/ui/input/pointer/util/VelocityTracker1D$Strategy;", "Lsq2", "Impulse", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class VelocityTracker1D$Strategy {
    public static final VelocityTracker1D$Strategy Impulse;
    public static final VelocityTracker1D$Strategy Lsq2;
    public static final /* synthetic */ VelocityTracker1D$Strategy[] a;

    static {
        VelocityTracker1D$Strategy velocityTracker1D$Strategy = new VelocityTracker1D$Strategy("Lsq2", 0);
        Lsq2 = velocityTracker1D$Strategy;
        VelocityTracker1D$Strategy velocityTracker1D$Strategy2 = new VelocityTracker1D$Strategy("Impulse", 1);
        Impulse = velocityTracker1D$Strategy2;
        a = new VelocityTracker1D$Strategy[]{velocityTracker1D$Strategy, velocityTracker1D$Strategy2};
    }

    public static VelocityTracker1D$Strategy valueOf(String str) {
        return (VelocityTracker1D$Strategy) Enum.valueOf(VelocityTracker1D$Strategy.class, str);
    }

    public static VelocityTracker1D$Strategy[] values() {
        return (VelocityTracker1D$Strategy[]) a.clone();
    }
}
