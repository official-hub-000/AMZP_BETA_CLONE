package com.alightcreative.app.motion.activities;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qhS implements Function0 {
    public final /* synthetic */ EditActivity J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ MotionEvent f49391O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ boolean f49392n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ boolean f49393t;

    public /* synthetic */ qhS(boolean z2, boolean z3, MotionEvent motionEvent, EditActivity editActivity) {
        this.f49392n = z2;
        this.f49393t = z3;
        this.f49391O = motionEvent;
        this.J2 = editActivity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.Co(this.f49392n, this.f49393t, this.f49391O, this.J2);
    }
}
