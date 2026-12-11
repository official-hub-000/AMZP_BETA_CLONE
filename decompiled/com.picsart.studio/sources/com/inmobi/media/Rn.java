package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: loaded from: classes6.dex */
public final class Rn implements View.OnAttachStateChangeListener {
    public final /* synthetic */ myobfuscated.p927fl0.l a;
    public final /* synthetic */ View b;
    public final /* synthetic */ ViewGroup c;

    public Rn(myobfuscated.p927fl0.l lVar, View view, ViewGroup viewGroup) {
        this.a = lVar;
        this.b = view;
        this.c = viewGroup;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        ((myobfuscated.p927fl0.k) this.a).h(Boolean.valueOf(Un.a(this.b, this.c)));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        ((myobfuscated.p927fl0.k) this.a).h(Boolean.FALSE);
    }
}
