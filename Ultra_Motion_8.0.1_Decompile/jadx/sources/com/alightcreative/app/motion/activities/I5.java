package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class I5 implements Function0 {
    public final /* synthetic */ ExportParams J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Scene f48354O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f48355n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48356t;

    public /* synthetic */ I5(int i2, EditActivity editActivity, Scene scene, ExportParams exportParams) {
        this.f48355n = i2;
        this.f48356t = editActivity;
        this.f48354O = scene;
        this.J2 = exportParams;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.sYH(this.f48355n, this.f48356t, this.f48354O, this.J2);
    }
}
