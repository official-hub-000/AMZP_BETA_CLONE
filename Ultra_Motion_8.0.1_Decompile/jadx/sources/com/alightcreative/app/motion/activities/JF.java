package com.alightcreative.app.motion.activities;

import android.view.KeyEvent;
import android.widget.TextView;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class JF implements TextView.OnEditorActionListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48369n;

    @Override // android.widget.TextView.OnEditorActionListener
    public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
        return EditActivity.pJg(this.f48369n, textView, i2, keyEvent);
    }
}
