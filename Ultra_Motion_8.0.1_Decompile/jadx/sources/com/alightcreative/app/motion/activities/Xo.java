package com.alightcreative.app.motion.activities;

import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class Xo implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AboutActivity f48607n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Ref.ObjectRef f48608t;

    public /* synthetic */ Xo(AboutActivity aboutActivity, Ref.ObjectRef objectRef) {
        this.f48607n = aboutActivity;
        this.f48608t = objectRef;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AboutActivity.fcU(this.f48607n, this.f48608t, view);
    }
}
