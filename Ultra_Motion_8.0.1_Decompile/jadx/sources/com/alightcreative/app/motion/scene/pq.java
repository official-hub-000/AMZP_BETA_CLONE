package com.alightcreative.app.motion.scene;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pq implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f49944n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Scene f49945t;

    public /* synthetic */ pq(int i2, Scene scene) {
        this.f49944n = i2;
        this.f49945t = scene;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return SceneKt.az(this.f49944n, this.f49945t, (ICC.CN3) obj);
    }
}
