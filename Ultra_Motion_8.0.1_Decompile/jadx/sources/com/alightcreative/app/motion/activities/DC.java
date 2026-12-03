package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class DC implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f48155n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ float f48156t;

    public /* synthetic */ DC(float f3, float f4) {
        this.f48155n = f3;
        this.f48156t = f4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(nSC.KN(this.f48155n, this.f48156t, ((Float) obj).floatValue()));
    }
}
