package myobfuscated.Ag0;

import com.ironsource.C2361q2;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final Object a;
    public final com.picsart.viewtracker.d b;

    public d(Object obj) {
        j.j(obj, C2361q2.p);
        this.a = obj;
        com.picsart.viewtracker.d dVar = new com.picsart.viewtracker.d();
        dVar.c();
        this.b = dVar;
    }

    public final void a() {
        try {
            this.b.d();
        } catch (IllegalStateException e) {
            throw new IllegalStateException(e.getMessage() + " for " + this.a, e);
        }
    }
}
