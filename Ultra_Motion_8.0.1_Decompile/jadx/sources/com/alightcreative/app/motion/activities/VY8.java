package com.alightcreative.app.motion.activities;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class VY8 implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MotionEvent f48581n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48582t;

    public /* synthetic */ VY8(MotionEvent motionEvent, EditActivity editActivity) {
        this.f48581n = motionEvent;
        this.f48582t = editActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.GRh(this.f48581n, this.f48582t);
    }
}
