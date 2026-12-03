package com.alightcreative.app.motion.activities;

import android.view.View;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class s4 implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AboutActivity f49424n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Map f49425t;

    public /* synthetic */ s4(AboutActivity aboutActivity, Map map) {
        this.f49424n = aboutActivity;
        this.f49425t = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AboutActivity.eWT(this.f49424n, this.f49425t, view);
    }
}
