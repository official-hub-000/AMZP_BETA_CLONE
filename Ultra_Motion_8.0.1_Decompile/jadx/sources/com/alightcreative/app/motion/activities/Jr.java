package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class Jr implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f48374O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48375n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f48376t;

    public /* synthetic */ Jr(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar) {
        this.f48375n = editActivity;
        this.f48376t = nVar;
        this.f48374O = eOVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return EditActivity.mI(this.f48375n, this.f48376t, this.f48374O, (DialogInterface) obj);
    }
}
