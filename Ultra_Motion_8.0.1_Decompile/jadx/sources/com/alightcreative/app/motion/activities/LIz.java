package com.alightcreative.app.motion.activities;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class LIz implements Function0 {
    public final /* synthetic */ Boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f48399O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48400n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f48401t;

    public /* synthetic */ LIz(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar, Boolean bool) {
        this.f48400n = editActivity;
        this.f48401t = nVar;
        this.f48399O = eOVar;
        this.J2 = bool;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.lS(this.f48400n, this.f48401t, this.f48399O, this.J2);
    }
}
