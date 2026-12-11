package com.ds.cascade.molecules.tutorial;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.tokens.radius.CornerRadius;
import kotlin.Metadata;
import myobfuscated.Cf0.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\b\u0001\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lcom/ds/cascade/molecules/tutorial/TutorialMediaContainer;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "a", "I", "getMaxHeight", "()I", "setMaxHeight", "(I)V", "maxHeight", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TutorialMediaContainer extends FrameLayout {
    public static final CornerRadius b = CornerRadius.R8;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public int maxHeight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TutorialMediaContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        setOutlineProvider(new q(9));
        setClipToOutline(true);
    }

    public final int getMaxHeight() {
        return this.maxHeight;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) (size / 1.3559322f);
        int i4 = this.maxHeight;
        if (i4 != 0 && i3 > i4) {
            int i5 = (int) (i4 * 1.3559322f);
            if (i5 <= size) {
                size = i5;
            }
            i3 = i4;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
    }

    public final void setMaxHeight(int i) {
        this.maxHeight = i;
    }
}
