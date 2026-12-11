package com.picsart.auth.impl.authcreatives;

import android.view.ViewGroup;
import com.picsart.auth.creatives.AuthVideoPlayerHelper$SurfaceMode;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1996um.f;
import myobfuscated.p1996um.o;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p1423mm.a c;
    public final myobfuscated.p1423mm.a d;
    public final com.picsart.auth.impl.authcreatives.manager.a e;
    public final L f;
    public final L g;
    public final H h;
    public final H i;

    public a(myobfuscated.p1423mm.a aVar, myobfuscated.p1423mm.a aVar2, com.picsart.auth.impl.authcreatives.manager.a aVar3, b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        L lC = y.c(f.a);
        this.f = lC;
        this.g = lC;
        this.h = y.b(0, 0, null, 7);
        this.i = y.b(0, 0, null, 7);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        this.c.c();
        this.d.c();
    }

    public final Object q4(ViewGroup viewGroup, String str, myobfuscated.Gk0.b bVar) {
        Object objA = this.d.a(viewGroup, str, AuthVideoPlayerHelper$SurfaceMode.FIT, new AuthBgViewModel$attachLogoPlayer$2(this), (SuspendLambda) bVar);
        return objA == AbstractC3235h.o() ? objA : w.a;
    }

    public final Object r4(ViewGroup viewGroup, String str, myobfuscated.Gk0.b bVar) {
        Object objA = this.c.a(viewGroup, str, AuthVideoPlayerHelper$SurfaceMode.FILL_ZOOM, new AuthBgViewModel$attachPlayer$2(this), (SuspendLambda) bVar);
        return objA == AbstractC3235h.o() ? objA : w.a;
    }

    public final void s4(o oVar) {
        j.j(oVar, "screen");
        if (j.e(this.f.getValue(), f.a)) {
            s.g0(g0.h(this), new AuthBgViewModel$loadState$1(this, oVar, null));
        }
    }
}
