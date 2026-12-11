package myobfuscated.p972gR;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.material.textfield.TextInputLayout;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextInputLayout b;

    public /* synthetic */ d(TextInputLayout textInputLayout, int i) {
        this.a = i;
        this.b = textInputLayout;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.setErrorEnabled(false);
                break;
            case 1:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.setErrorEnabled(false);
                break;
            case 2:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.setErrorEnabled(false);
                break;
            case 3:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.setErrorEnabled(false);
                break;
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                this.b.setErrorEnabled(false);
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
        }
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
    }
}
