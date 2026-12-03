package com.alightcreative.widget;

import SJ0.t6;
import com.alightcreative.app.motion.scene.SceneElement;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CM implements Runnable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ t6 f50822O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ V1.j f50823n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SceneElement f50824t;

    public /* synthetic */ CM(V1.j jVar, SceneElement sceneElement, t6 t6Var) {
        this.f50823n = jVar;
        this.f50824t = sceneElement;
        this.f50822O = t6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        V1.rl(this.f50823n, this.f50824t, this.f50822O);
    }
}
