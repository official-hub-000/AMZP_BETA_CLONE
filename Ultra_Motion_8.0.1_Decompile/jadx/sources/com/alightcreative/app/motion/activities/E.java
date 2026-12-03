package com.alightcreative.app.motion.activities;

import android.content.DialogInterface;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class E implements DialogInterface.OnClickListener {
    public final /* synthetic */ String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f48172O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.ObjectRef f48173n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48174t;

    public /* synthetic */ E(Ref.ObjectRef objectRef, EditActivity editActivity, String str, String str2) {
        this.f48173n = objectRef;
        this.f48174t = editActivity;
        this.f48172O = str;
        this.J2 = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i2) {
        EditActivity.fcU(this.f48173n, this.f48174t, this.f48172O, this.J2, dialogInterface, i2);
    }
}
