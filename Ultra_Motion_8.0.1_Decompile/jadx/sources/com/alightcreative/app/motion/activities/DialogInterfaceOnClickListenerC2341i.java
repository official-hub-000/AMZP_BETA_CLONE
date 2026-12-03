package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import com.alightcreative.app.motion.scene.SceneElement;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC2341i implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ SceneElement f49050O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49051n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ nSC f49052t;

    public /* synthetic */ DialogInterfaceOnClickListenerC2341i(EditActivity editActivity, nSC nsc, SceneElement sceneElement) {
        this.f49051n = editActivity;
        this.f49052t = nsc;
        this.f49050O = sceneElement;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        nSC.J2(this.f49051n, this.f49052t, this.f49050O, dialogInterface, i2);
    }
}
