package com.alightcreative.app.motion.activities;

import android.view.View;
import androidx.appcompat.app.AlertDialog;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.dc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ViewOnClickListenerC2334dc implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48831n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ AlertDialog f48832t;

    public /* synthetic */ ViewOnClickListenerC2334dc(EditActivity editActivity, AlertDialog alertDialog) {
        this.f48831n = editActivity;
        this.f48832t = alertDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        EditActivity.Rf(this.f48831n, this.f48832t, view);
    }
}
