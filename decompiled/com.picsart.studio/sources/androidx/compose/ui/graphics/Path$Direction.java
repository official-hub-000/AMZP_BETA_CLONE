package androidx.compose.ui.graphics;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"androidx/compose/ui/graphics/Path$Direction", "", "Landroidx/compose/ui/graphics/Path$Direction;", "CounterClockwise", "Clockwise", "ui-graphics_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Path$Direction {
    public static final Path$Direction Clockwise;
    public static final Path$Direction CounterClockwise;
    public static final /* synthetic */ Path$Direction[] a;

    static {
        Path$Direction path$Direction = new Path$Direction("CounterClockwise", 0);
        CounterClockwise = path$Direction;
        Path$Direction path$Direction2 = new Path$Direction("Clockwise", 1);
        Clockwise = path$Direction2;
        a = new Path$Direction[]{path$Direction, path$Direction2};
    }

    public static Path$Direction valueOf(String str) {
        return (Path$Direction) Enum.valueOf(Path$Direction.class, str);
    }

    public static Path$Direction[] values() {
        return (Path$Direction[]) a.clone();
    }
}
