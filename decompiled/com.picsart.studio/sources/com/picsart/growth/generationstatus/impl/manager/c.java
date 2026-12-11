package com.picsart.growth.generationstatus.impl.manager;

import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.p2319zE.e;
import myobfuscated.p297Om.d;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;
    public final myobfuscated.JE.a b;
    public final com.picsart.growth.generationstatus.impl.session.c c;
    public final myobfuscated.p2339zb0.c d;
    public final L e;
    public final t f;
    public final L g;
    public final t h;
    public final Object i;
    public int j;
    public int k;
    public int l;
    public final b m;

    public c(a aVar, myobfuscated.JE.a aVar2, d dVar, com.picsart.growth.generationstatus.impl.session.c cVar, myobfuscated.p2339zb0.c cVar2, myobfuscated.p026Au.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
        this.d = cVar2;
        L lC = y.c(myobfuscated.p2319zE.d.a);
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
        L lC2 = y.c(l.D());
        this.g = lC2;
        this.h = AbstractC2948h.e(lC2);
        this.i = new Object();
        AbstractC2948h.y(y.v(new RealGenerationStatusManager$subscribeToLogout$1(this, null), new myobfuscated.J6.c(androidx.p006lifecycle.b.a(myobfuscated.M50.c.l), 15)), aVar3);
        this.m = new b(this);
    }

    public final void a() {
        synchronized (this.i) {
            this.j++;
            if (((com.picsart.user.userstate.a) this.d).c()) {
                this.a.c(this.m);
            }
        }
    }

    public final void b() {
        synchronized (this.i) {
            this.k++;
            L l = this.e;
            myobfuscated.JE.a aVar = this.b;
            Object value = l.getValue();
            e eVar = value instanceof e ? (e) value : null;
            List listA = eVar != null ? eVar.a() : null;
            if (listA == null) {
                listA = l.D();
            }
            aVar.l(listA);
            myobfuscated.p2319zE.d dVar = myobfuscated.p2319zE.d.a;
            l.getClass();
            l.l(null, dVar);
        }
    }

    public final void c() {
        synchronized (this.i) {
            int iL = myobfuscated.WS.b.l(this.j - 1, 0);
            this.j = iL;
            if (iL > 0) {
                return;
            }
            this.a.d();
        }
    }
}
