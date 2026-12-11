package myobfuscated.p2349zg0;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements View.OnAttachStateChangeListener, View.OnLayoutChangeListener {
    public final View a;
    public final boolean b;
    public final a c;
    public final int d;
    public View e;

    public b(View view, boolean z, a aVar) {
        j.j(view, "view");
        this.a = view;
        this.b = z;
        this.c = aVar;
        this.d = view.getScrollBarStyle();
    }

    public final void a() {
        View rootView = this.e;
        View view = this.a;
        if (rootView == null) {
            rootView = view.getRootView();
        }
        boolean z = ((!rootView.isLaidOut() || rootView.getWidth() <= 0) ? (float) view.getResources().getConfiguration().screenWidthDp : ((float) rootView.getWidth()) / view.getResources().getDisplayMetrics().density) >= 600.0f;
        a aVar = (a) this.c.invoke();
        view.setScrollBarStyle(z ? 0 : this.d);
        view.setVerticalScrollBarEnabled(z ? aVar.a : this.b);
        view.setHorizontalScrollBarEnabled(z ? aVar.b : false);
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        View view2 = this.e;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        View view3 = this.a;
        View rootView = view3.getRootView();
        this.e = rootView;
        if (rootView != view3 && rootView != null) {
            rootView.addOnLayoutChangeListener(this);
        }
        a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        View view2 = this.e;
        if (view2 != this.a && view2 != null) {
            view2.removeOnLayoutChangeListener(this);
        }
        this.e = null;
    }
}
