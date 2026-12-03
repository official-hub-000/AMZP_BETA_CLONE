package com.alightcreative.app.motion.activities;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentOnAttachListener;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class Ji implements FragmentOnAttachListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48371n;

    @Override // androidx.fragment.app.FragmentOnAttachListener
    public final void n(FragmentManager fragmentManager, Fragment fragment) {
        EditActivity.qva(this.f48371n, fragmentManager, fragment);
    }
}
