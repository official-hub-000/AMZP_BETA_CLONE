package androidx.compose.ui.node;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"androidx/compose/ui/node/LayoutNode$UsageByParent", "", "Landroidx/compose/ui/node/LayoutNode$UsageByParent;", "InMeasureBlock", "InLayoutBlock", "NotUsed", "ui_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class LayoutNode$UsageByParent {
    public static final LayoutNode$UsageByParent InLayoutBlock;
    public static final LayoutNode$UsageByParent InMeasureBlock;
    public static final LayoutNode$UsageByParent NotUsed;
    public static final /* synthetic */ LayoutNode$UsageByParent[] a;

    static {
        LayoutNode$UsageByParent layoutNode$UsageByParent = new LayoutNode$UsageByParent("InMeasureBlock", 0);
        InMeasureBlock = layoutNode$UsageByParent;
        LayoutNode$UsageByParent layoutNode$UsageByParent2 = new LayoutNode$UsageByParent("InLayoutBlock", 1);
        InLayoutBlock = layoutNode$UsageByParent2;
        LayoutNode$UsageByParent layoutNode$UsageByParent3 = new LayoutNode$UsageByParent("NotUsed", 2);
        NotUsed = layoutNode$UsageByParent3;
        a = new LayoutNode$UsageByParent[]{layoutNode$UsageByParent, layoutNode$UsageByParent2, layoutNode$UsageByParent3};
    }

    public static LayoutNode$UsageByParent valueOf(String str) {
        return (LayoutNode$UsageByParent) Enum.valueOf(LayoutNode$UsageByParent.class, str);
    }

    public static LayoutNode$UsageByParent[] values() {
        return (LayoutNode$UsageByParent[]) a.clone();
    }
}
