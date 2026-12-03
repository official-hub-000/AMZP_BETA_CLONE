package com.alightcreative.widget;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Wre implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ fuX f51156n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Function1 f51157t;

    public /* synthetic */ Wre(fuX fux, Function1 function1) {
        this.f51156n = fux;
        this.f51157t = function1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        fuX.Uo(this.f51156n, this.f51157t, view);
    }
}
