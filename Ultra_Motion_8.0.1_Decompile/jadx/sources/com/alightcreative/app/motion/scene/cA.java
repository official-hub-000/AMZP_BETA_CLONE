package com.alightcreative.app.motion.scene;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class cA implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ int f49850O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49851n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ int f49852t;

    public /* synthetic */ cA(SceneElement sceneElement, int i2, int i3) {
        this.f49851n = sceneElement;
        this.f49852t = i2;
        this.f49850O = i3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return SceneKt.HI(this.f49851n, this.f49852t, this.f49850O, (ICC.o) obj);
    }
}
