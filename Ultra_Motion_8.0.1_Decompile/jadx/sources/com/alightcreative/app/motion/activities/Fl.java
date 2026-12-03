package com.alightcreative.app.motion.activities;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class Fl implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f48320n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ R6 f48321t;

    public /* synthetic */ Fl(Function1 function1, R6 r6) {
        this.f48320n = function1;
        this.f48321t = r6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        R6.n(this.f48320n, this.f48321t, view);
    }
}
