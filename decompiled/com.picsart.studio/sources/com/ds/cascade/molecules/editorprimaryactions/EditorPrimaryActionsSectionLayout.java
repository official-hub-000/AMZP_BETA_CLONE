package com.ds.cascade.molecules.editorprimaryactions;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionsSectionLayout;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorPrimaryActionsSectionLayout extends LinearLayout {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorPrimaryActionsSectionLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
    }

    public final void a() {
        int childCount = getChildCount();
        if (childCount < 2) {
            return;
        }
        View[] viewArr = new View[childCount];
        for (int i = 0; i < childCount; i++) {
            viewArr[i] = getChildAt((childCount - 1) - i);
        }
        detachAllViewsFromParent();
        for (int i2 = 0; i2 < childCount; i2++) {
            View view = viewArr[i2];
            attachViewToParent(view, -1, view.getLayoutParams());
        }
        requestLayout();
        invalidate();
    }
}
