package com.picsart.subscription.viewcomponent;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.La0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0012\u001a\u00020\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\f¨\u0006\u0013"}, d2 = {"Lcom/picsart/subscription/viewcomponent/ExpandableLinearLayout;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "height", "Lmyobfuscated/Ck0/w;", "setHeight", "(I)V", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "getTopViewHeight", "()I", "setTopViewHeight", "topViewHeight", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExpandableLinearLayout extends LinearLayout {
    public boolean a;
    public final int b;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public int topViewHeight;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpandableLinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        j.j(attributeSet, "attrs");
        this.b = -1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, myobfuscated.RM.a.a);
        j.i(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        this.b = typedArrayObtainStyledAttributes.getInt(0, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void a(View view) {
        int measuredHeight = view.getMeasuredHeight();
        i iVar = new i(view, measuredHeight, 1);
        int i = this.b;
        if (i == -1) {
            iVar.setDuration((int) (((double) (measuredHeight / view.getContext().getResources().getDisplayMetrics().density)) * 1.5d));
        } else {
            iVar.setDuration(i);
        }
        view.startAnimation(iVar);
    }

    public final int getTopViewHeight() {
        return this.topViewHeight;
    }

    public final void setHeight(int height) {
        this.topViewHeight = height;
    }

    public final void setTopViewHeight(int i) {
        this.topViewHeight = i;
    }
}
