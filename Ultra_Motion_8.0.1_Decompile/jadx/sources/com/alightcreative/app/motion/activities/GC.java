package com.alightcreative.app.motion.activities;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class GC implements View.OnTouchListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Ref.BooleanRef f48338O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48339n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Ref.BooleanRef f48340t;

    public /* synthetic */ GC(EditActivity editActivity, Ref.BooleanRef booleanRef, Ref.BooleanRef booleanRef2) {
        this.f48339n = editActivity;
        this.f48340t = booleanRef;
        this.f48338O = booleanRef2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return EditActivity.GD(this.f48339n, this.f48340t, this.f48338O, view, motionEvent);
    }
}
