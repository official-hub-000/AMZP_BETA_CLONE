package com.picsart.maintabs.workers;

import com.picsart.localnotification.NotifierActions;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class m implements myobfuscated.NL.a {
    public final myobfuscated.p1471nS.b a;
    public final myobfuscated.p2339zb0.c b;
    public final com.picsart.workspaces.impl.a c;

    public m(myobfuscated.p1471nS.b bVar, myobfuscated.p2339zb0.c cVar, com.picsart.workspaces.impl.a aVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = cVar;
        this.c = aVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        if (!((com.picsart.user.userstate.a) this.b).c()) {
            AbstractC4256m.G(g0.g(mainActivity), null, null, new WorkspacesInitializer$doWork$1(this, null), 3);
        }
        AbstractC2948h.y(y.s(y.v(new WorkspacesInitializer$doWork$2(this, null), ((myobfuscated.p1471nS.c) this.a).a(myobfuscated.Ck0.l.P(NotifierActions.ACTION_USER_LOGIN_FINISHED, NotifierActions.ACTION_UPDATE_USER))), J.b), g0.g(mainActivity));
    }
}
