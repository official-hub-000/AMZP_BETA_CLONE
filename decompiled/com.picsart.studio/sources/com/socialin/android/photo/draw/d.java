package com.socialin.android.photo.draw;

import com.picsart.studio.common.constants.EventParam;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final myobfuscated.p203Jk.c c;
    public final myobfuscated.p232Kx.d d;
    public String e;
    public boolean f;
    public boolean g;
    public LayerSettingsMode h;
    public final C4261s i;

    public d(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.c cVar, myobfuscated.p232Kx.d dVar) {
        super(bVar);
        this.c = cVar;
        this.d = dVar;
        this.e = "";
        this.g = true;
        this.h = LayerSettingsMode.OPACITY;
        this.i = AbstractC4256m.b();
        com.picsart.base.a.d(this, new DrawLayersViewModel$1(this, null));
    }

    public final void q4(String str) {
        this.c.a(new myobfuscated.p203Jk.e("draw_layer_transformed", kotlin.collections.a.g(myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.e), myobfuscated.Ck0.l.o0(EventParam.TYPE.getValue(), str))));
    }

    public final void r4(String str) {
        this.c.a(new myobfuscated.p203Jk.e(str, kotlin.collections.a.f(myobfuscated.Ck0.l.o0(EventParam.DRAW_SESSION_ID.getValue(), this.e))));
    }
}
