package com.alightcreative.app.motion.scene;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qYU implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49946n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ List f49947t;

    public /* synthetic */ qYU(SceneElement sceneElement, List list) {
        this.f49946n = sceneElement;
        this.f49947t = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Float.valueOf(SceneKt.n(this.f49946n, this.f49947t, ((Long) obj).longValue()));
    }
}
