package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iy implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Scene f49066n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49067t;

    public /* synthetic */ iy(Scene scene, SceneElement sceneElement) {
        this.f49066n = scene;
        this.f49067t = sceneElement;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.z51(this.f49066n, this.f49067t);
    }
}
