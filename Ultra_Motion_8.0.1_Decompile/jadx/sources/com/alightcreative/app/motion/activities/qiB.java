package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.SceneElement;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class qiB implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49394n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49395t;

    public /* synthetic */ qiB(EditActivity editActivity, SceneElement sceneElement) {
        this.f49394n = editActivity;
        this.f49395t = sceneElement;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditActivity.kQ(this.f49394n, this.f49395t);
    }
}
