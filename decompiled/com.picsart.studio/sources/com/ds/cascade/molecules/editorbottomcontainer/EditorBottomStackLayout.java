package com.ds.cascade.molecules.editorbottomcontainer;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0001\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/ds/cascade/molecules/editorbottomcontainer/EditorBottomStackLayout;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "value", "a", "Z", "getReverseDrawingOrder", "()Z", "setReverseDrawingOrder", "(Z)V", "reverseDrawingOrder", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorBottomStackLayout extends LinearLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public boolean reverseDrawingOrder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorBottomStackLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return this.reverseDrawingOrder ? (i - i2) - 1 : i2;
    }

    public final boolean getReverseDrawingOrder() {
        return this.reverseDrawingOrder;
    }

    public final void setReverseDrawingOrder(boolean z) {
        if (this.reverseDrawingOrder == z) {
            return;
        }
        this.reverseDrawingOrder = z;
        setChildrenDrawingOrderEnabled(z);
        invalidate();
    }
}
