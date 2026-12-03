package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class tUY implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ rWZ.eO f49462O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49463n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ ProjectInfo.n f49464t;

    public /* synthetic */ tUY(EditActivity editActivity, ProjectInfo.n nVar, rWZ.eO eOVar) {
        this.f49463n = editActivity;
        this.f49464t = nVar;
        this.f49462O = eOVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return EditActivity.xzo(this.f49463n, this.f49464t, this.f49462O, (DialogInterface) obj);
    }
}
