package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class bwY implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f48699O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48700n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f48701t;

    public /* synthetic */ bwY(EditActivity editActivity, String str, String str2) {
        this.f48700n = editActivity;
        this.f48701t = str;
        this.f48699O = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        EditActivity.fW(this.f48700n, this.f48701t, this.f48699O, dialogInterface, i2);
    }
}
