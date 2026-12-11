package com.picsart.mvi.coroutines;

import com.picsart.mvi.store.b;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public com.picsart.mvi.store.a a;
    public final C3874b b;
    public final c c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a() {
        this(l.a);
        e eVar = K.a;
    }

    public a(h hVar) {
        j.j(hVar, "mainContext");
        this.b = new C3874b(this, 20);
        this.c = AbstractC4256m.c(hVar);
    }

    public final void a(Object obj) {
        j.j(obj, "effect");
        com.picsart.mvi.store.a aVar = this.a;
        if (aVar != null) {
            b bVar = aVar.a;
            if (AbstractC4256m.C(bVar.d)) {
                L l = (L) bVar.c;
                l.k(bVar.b.h(l.getValue(), obj));
            }
        }
    }

    public void b() {
        AbstractC4256m.j(this.c, null);
    }

    public Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    public Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        return w.a;
    }

    public final C3874b e() {
        return this.b;
    }

    public final void f(Object obj) {
        AbstractC4256m.G(this.c, null, null, new SuspendExecutor$handleAction$1(this, obj, null), 3);
    }

    public final void g(Object obj) {
        j.j(obj, "intent");
        AbstractC4256m.G(this.c, null, null, new SuspendExecutor$handleIntent$1(this, obj, null), 3);
    }

    public final void h(com.picsart.mvi.store.a aVar) {
        this.a = aVar;
    }

    public final void i(Object obj) {
        j.j(obj, "label");
        com.picsart.mvi.store.a aVar = this.a;
        if (aVar != null) {
            aVar.a(obj);
        }
    }
}
