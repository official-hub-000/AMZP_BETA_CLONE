package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class FPL implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f48315n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f48316t;

    public /* synthetic */ FPL(float f3, float f4) {
        this.f48315n = f3;
        this.f48316t = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(nSC.gh(this.f48315n, this.f48316t, ((Float) obj).floatValue()));
    }
}
