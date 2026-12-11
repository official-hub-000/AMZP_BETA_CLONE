package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class D2 extends WebView {
    public final myobfuscated.Ck0.g a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D2(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = kotlin.a.b(new myobfuscated.p2142wo.b(this, 24));
    }

    public static final C1548hb a(D2 d2) {
        return d2.d();
    }

    public abstract C1548hb d();

    public final C1548hb getLandingPageHandler() {
        return (C1548hb) this.a.getValue();
    }
}
