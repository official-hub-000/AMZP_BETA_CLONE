package com.picsart.studio.editor.miniapp;

import java.util.UUID;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.SA.a a;
    public final AbstractC4266x b;
    public String c;
    public G d;
    public u0 e;

    public b(myobfuscated.SA.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    public final void a() {
        G g = this.d;
        if (g != null) {
            g.b(null);
        }
        this.d = null;
        this.c = null;
        u0 u0Var = this.e;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.e = null;
    }

    public final void b(C4289v c4289v, myobfuscated.Qk0.a aVar) {
        G g = this.d;
        if (g == null) {
            return;
        }
        String str = this.c;
        this.d = null;
        this.c = null;
        this.e = AbstractC4256m.G(c4289v, null, null, new MiniAppSourceImageUrlSender$sendTo$1(g, aVar, this, str, null), 3);
    }

    public final String c(C4289v c4289v, c cVar) {
        a();
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        this.c = string;
        this.d = AbstractC4256m.h(c4289v, this.b, null, new MiniAppSourceImageUrlSender$startUpload$1(cVar, this, null), 2);
        return string;
    }
}
