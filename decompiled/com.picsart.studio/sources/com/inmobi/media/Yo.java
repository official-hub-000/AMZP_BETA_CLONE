package com.inmobi.media;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: loaded from: classes6.dex */
public final class Yo implements View.OnAttachStateChangeListener {
    public final /* synthetic */ myobfuscated.p927fl0.l a;

    public Yo(myobfuscated.p927fl0.l lVar) {
        this.a = lVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        ((myobfuscated.p927fl0.k) this.a).h(Boolean.TRUE);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        ((myobfuscated.p927fl0.k) this.a).h(Boolean.FALSE);
    }
}
