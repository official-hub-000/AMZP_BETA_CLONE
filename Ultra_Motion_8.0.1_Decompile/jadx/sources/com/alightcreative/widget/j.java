package com.alightcreative.widget;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class j implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f51221n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ fuX f51222t;

    public /* synthetic */ j(Function1 function1, fuX fux) {
        this.f51221n = function1;
        this.f51222t = fux;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        fuX.n(this.f51221n, this.f51222t, view);
    }
}
