package com.picsart.home.multiaction.reaction;

import android.content.Context;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final b a;
    public final C4289v b;
    public final long c;
    public final ReactionApiService d;
    public final Context e;
    public final H f;
    public final H g;
    public ReactionsListAdapter$ReactionItem$Reaction h;

    public a(b bVar, C4289v c4289v, long j, ReactionApiService reactionApiService, Context context) {
        j.j(bVar, "paDispatchers");
        j.j(reactionApiService, "reactionApiService");
        this.a = bVar;
        this.b = c4289v;
        this.c = j;
        this.d = reactionApiService;
        this.e = context;
        this.f = y.b(0, 1, null, 5);
        H hB = y.b(0, 1, null, 5);
        this.g = hB;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, y.s(AbstractC2948h.m(hB, 500L), J.b), new ReactionManager$1(this, null)), c4289v);
    }

    public final void a() {
        ((J) this.a).getClass();
        AbstractC4256m.G(this.b, J.b, null, new ReactionManager$getRatingForPhoto$1(this, null), 2);
    }
}
