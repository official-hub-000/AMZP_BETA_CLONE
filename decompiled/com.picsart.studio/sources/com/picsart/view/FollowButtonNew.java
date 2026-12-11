package com.picsart.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.material.button.MaterialButton;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1641po.a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\f\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R$\u0010\u0018\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0016\u0010\u0011\"\u0004\b\u0017\u0010\u0013¨\u0006\u0019"}, d2 = {"Lcom/picsart/view/FollowButtonNew;", "Lcom/google/android/material/button/MaterialButton;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "selected", "Lmyobfuscated/Ck0/w;", "setSelected", "(Z)V", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/String;", "getTextUnselected", "()Ljava/lang/String;", "setTextUnselected", "(Ljava/lang/String;)V", "textUnselected", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getTextSelected", "setTextSelected", "textSelected", "_core_view_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FollowButtonNew extends MaterialButton {

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    public String textUnselected;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    public String textSelected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FollowButtonNew(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, a.a, 0, 0);
        String string = typedArrayObtainStyledAttributes.getString(0);
        if (string != null) {
            this.textSelected = string;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.textUnselected = getText().toString();
    }

    public final String getTextSelected() {
        return this.textSelected;
    }

    public final String getTextUnselected() {
        return this.textUnselected;
    }

    @Override // android.widget.TextView, android.view.View
    public void setSelected(boolean selected) {
        super.setSelected(selected);
        setText(selected ? this.textSelected : this.textUnselected);
    }

    public final void setTextSelected(String str) {
        this.textSelected = str;
    }

    public final void setTextUnselected(String str) {
        j.j(str, "<set-?>");
        this.textUnselected = str;
    }
}
