package com.alightcreative.app.motion.activities;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class l3h implements View.OnTouchListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49098O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.FloatRef f49099n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Ref.FloatRef f49100t;

    public /* synthetic */ l3h(Ref.FloatRef floatRef, Ref.FloatRef floatRef2, EditActivity editActivity) {
        this.f49099n = floatRef;
        this.f49100t = floatRef2;
        this.f49098O = editActivity;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return EditActivity.g6(this.f49099n, this.f49100t, this.f49098O, view, motionEvent);
    }
}
