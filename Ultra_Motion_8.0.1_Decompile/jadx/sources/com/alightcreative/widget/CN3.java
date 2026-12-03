package com.alightcreative.widget;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class CN3 implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f50825n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ fuX f50826t;

    public /* synthetic */ CN3(Function1 function1, fuX fux) {
        this.f50825n = function1;
        this.f50826t = fux;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        fuX.J2(this.f50825n, this.f50826t, view);
    }
}
