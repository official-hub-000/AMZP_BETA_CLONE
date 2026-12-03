package com.alightcreative.app.motion.scene;

import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class Fl implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Set f49725O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49726n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ long f49727t;

    public /* synthetic */ Fl(SceneElement sceneElement, long j2, Set set) {
        this.f49726n = sceneElement;
        this.f49727t = j2;
        this.f49725O = set;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return SceneKt.KN(this.f49726n, this.f49727t, this.f49725O);
    }
}
