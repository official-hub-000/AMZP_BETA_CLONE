package com.alightcreative.app.motion.activities;

import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class CnF implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity.j f48140n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48141t;

    public /* synthetic */ CnF(EditActivity.j jVar, EditActivity editActivity) {
        this.f48140n = jVar;
        this.f48141t = editActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        EditActivity.ul(this.f48140n, this.f48141t, view);
    }
}
