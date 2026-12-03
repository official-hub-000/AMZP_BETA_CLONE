package com.alightcreative.widget;

import android.view.View;
import android.widget.PopupWindow;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class crp implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f51186n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ PopupWindow f51187t;

    public /* synthetic */ crp(Function1 function1, PopupWindow popupWindow) {
        this.f51186n = function1;
        this.f51187t = popupWindow;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        V1.n(this.f51186n, this.f51187t, view);
    }
}
