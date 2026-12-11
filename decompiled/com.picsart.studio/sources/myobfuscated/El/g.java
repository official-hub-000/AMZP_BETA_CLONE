package myobfuscated.El;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.T;
import myobfuscated.P1.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;

    public /* synthetic */ g(int i) {
        this.a = i;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.a) {
            case 0:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                view.removeOnAttachStateChangeListener(this);
                view.requestApplyInsets();
                break;
            case 1:
                (view != null ? (m) view.getTag(R.id.dataBinding) : null).b.run();
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                view.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                T.c(view);
                break;
            case 3:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                view.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap2 = AbstractC3143h0.a;
                T.c(view);
                break;
            case 4:
                view.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap3 = AbstractC3143h0.a;
                T.c(view);
                break;
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                view.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap4 = AbstractC3143h0.a;
                T.c(view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.a) {
            case 0:
            case 2:
            case 3:
            default:
                j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                break;
            case 1:
            case 4:
                break;
        }
    }
}
