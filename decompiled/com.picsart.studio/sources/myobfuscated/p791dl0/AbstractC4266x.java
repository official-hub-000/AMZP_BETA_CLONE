package myobfuscated.p791dl0;

import myobfuscated.Gk0.a;
import myobfuscated.Gk0.c;
import myobfuscated.Gk0.d;
import myobfuscated.p1132il0.f;
import myobfuscated.p1132il0.g;
import myobfuscated.p133Fv.h;
import myobfuscated.p702cb.i;

/* JADX INFO: renamed from: myobfuscated.dl0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4266x extends a implements d {
    public static final C4265w b = new C4265w(c.a, new i(16));

    public AbstractC4266x() {
        super(c.a);
    }

    public AbstractC4266x A(int i) {
        f.b(i);
        return new g(this, i);
    }

    @Override // myobfuscated.Gk0.a, myobfuscated.Gk0.h
    public final myobfuscated.Gk0.f get(myobfuscated.Gk0.g gVar) {
        return h.q(this, gVar);
    }

    @Override // myobfuscated.Gk0.a, myobfuscated.Gk0.h
    public final myobfuscated.Gk0.h minusKey(myobfuscated.Gk0.g gVar) {
        return h.O(this, gVar);
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + C.a(this);
    }

    public abstract void x(myobfuscated.Gk0.h hVar, Runnable runnable);

    public void y(myobfuscated.Gk0.h hVar, Runnable runnable) {
        f.n(this, hVar, runnable);
    }

    public boolean z(myobfuscated.Gk0.h hVar) {
        return !(this instanceof A0);
    }
}
