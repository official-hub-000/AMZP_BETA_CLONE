package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class qfL implements DialogInterface.OnDismissListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function0 f49388O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49389n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f49390t;

    public /* synthetic */ qfL(EditActivity editActivity, Ref.IntRef intRef, Function0 function0) {
        this.f49389n = editActivity;
        this.f49390t = intRef;
        this.f49388O = function0;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        EditActivity.Jk(this.f49389n, this.f49390t, this.f49388O, dialogInterface);
    }
}
