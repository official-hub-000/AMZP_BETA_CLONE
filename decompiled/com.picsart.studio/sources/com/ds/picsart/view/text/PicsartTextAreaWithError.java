package com.ds.picsart.view.text;

import android.content.Context;
import android.util.AttributeSet;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.status.StatusState;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.picsart.extensions.android.b;
import kotlin.Metadata;
import myobfuscated.B3.o;
import myobfuscated.F1.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0012\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/ds/picsart/view/text/PicsartTextAreaWithError;", "Lcom/ds/clean/viewGroup/container/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "enabled", "Lmyobfuscated/Ck0/w;", "setEnabled", "(Z)V", "Lcom/ds/picsart/view/text/PicsartTextArea;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/ds/picsart/view/text/PicsartTextArea;", "getTextArea", "()Lcom/ds/picsart/view/text/PicsartTextArea;", "textArea", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartTextAreaWithError extends LinearLayout {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final PicsartTextArea textArea;
    public final PicsartTextView d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartTextAreaWithError(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        PicsartTextArea picsartTextArea = new PicsartTextArea(context2);
        this.textArea = picsartTextArea;
        Context context3 = getContext();
        j.i(context3, "getContext(...)");
        PicsartTextView picsartTextView = new PicsartTextView(context3);
        this.d = picsartTextView;
        setOrientation(1);
        addView(picsartTextArea, new android.widget.LinearLayout.LayoutParams(-1, -2));
        addView(picsartTextView, new android.widget.LinearLayout.LayoutParams(-1, -2));
        E.a(this, new o(this, this, 13));
    }

    public static void c(PicsartTextAreaWithError picsartTextAreaWithError, StatusState statusState) {
        j.j(statusState, "state");
        picsartTextAreaWithError.textArea.setStatusState(statusState);
        PicsartTextView picsartTextView = picsartTextAreaWithError.d;
        if (statusState == StatusState.DEFAULT) {
            b.a(picsartTextView);
        } else {
            b.j(picsartTextView);
        }
        picsartTextView.setText((CharSequence) null);
        picsartTextView.setTextColor(statusState.getStateColor$design_system_globalRelease(picsartTextView.d()));
    }

    public final PicsartTextArea getTextArea() {
        return this.textArea;
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        super.setEnabled(enabled);
        this.textArea.setEnabled(enabled);
        this.d.setEnabled(enabled);
    }
}
