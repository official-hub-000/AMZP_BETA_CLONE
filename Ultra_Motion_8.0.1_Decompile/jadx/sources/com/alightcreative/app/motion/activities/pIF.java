package com.alightcreative.app.motion.activities;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class pIF implements Function0 {
    public final /* synthetic */ EditActivity J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ MotionEvent f49356O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f49357n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f49358t;

    public /* synthetic */ pIF(float f3, float f4, MotionEvent motionEvent, EditActivity editActivity) {
        this.f49357n = f3;
        this.f49358t = f4;
        this.f49356O = motionEvent;
        this.J2 = editActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.n7b(this.f49357n, this.f49358t, this.f49356O, this.J2);
    }
}
