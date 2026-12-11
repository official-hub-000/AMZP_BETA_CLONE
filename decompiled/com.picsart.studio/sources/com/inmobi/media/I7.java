package com.inmobi.media;

import android.view.View;

/* JADX INFO: loaded from: classes6.dex */
public final class I7 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ V7 b;

    public I7(View view, V7 v7) {
        this.a = view;
        this.b = v7;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        this.a.removeOnAttachStateChangeListener(this);
        InterfaceC1960x9 interfaceC1960x9 = this.b.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
        }
        this.b.a(C1985y8.a);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        myobfuscated.Rk0.j.j(view, "view");
    }
}
