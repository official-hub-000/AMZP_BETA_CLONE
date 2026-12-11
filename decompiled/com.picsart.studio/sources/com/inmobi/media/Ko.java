package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes6.dex */
public final class Ko extends WebView {
    public boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ko(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
    }

    @Override // android.webkit.WebView
    public final void destroy() {
        this.a = true;
        super.destroy();
    }
}
