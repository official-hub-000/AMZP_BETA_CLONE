package com.alightcreative.app.motion.activities;

import android.view.View;
import java.util.Map;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC2325c implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AboutActivity f48702n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Map f48703t;

    public /* synthetic */ ViewOnClickListenerC2325c(AboutActivity aboutActivity, Map map) {
        this.f48702n = aboutActivity;
        this.f48703t = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AboutActivity.Org(this.f48702n, this.f48703t, view);
    }
}
