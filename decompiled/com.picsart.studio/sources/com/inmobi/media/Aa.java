package com.inmobi.media;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes6.dex */
public final class Aa implements ViewTreeObserver.OnGlobalLayoutListener {
    public final FrameLayout a;
    public final InterfaceC1960x9 b;
    public int c;
    public int d;
    public final myobfuscated.p791dl0.r e;

    public Aa(FrameLayout frameLayout, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(frameLayout, "view");
        this.a = frameLayout;
        this.b = interfaceC1960x9;
        C4261s c4261s = new C4261s();
        c4261s.Y(myobfuscated.Ck0.w.a);
        this.e = c4261s;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                String str = Ia.a;
                myobfuscated.Rk0.j.i(str, "access$getTAG$p(...)");
                ((C1986y9) interfaceC1960x9).a(str, "close called");
            }
            this.c = N3.b(this.a.getWidth() / R5.b());
            this.d = N3.b(this.a.getHeight() / R5.b());
            this.a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            AbstractC4256m.G(L9.c, null, null, new C2013za(this, null), 3);
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                String str2 = Ia.a;
                myobfuscated.Rk0.j.i(str2, "access$getTAG$p(...)");
                ((C1986y9) interfaceC1960x10).b(str2, myobfuscated.p1229k9.d.m("SDK encountered unexpected error in JavaScriptBridge$1.onGlobalLayout(); ", e.getMessage()));
            }
        }
    }
}
