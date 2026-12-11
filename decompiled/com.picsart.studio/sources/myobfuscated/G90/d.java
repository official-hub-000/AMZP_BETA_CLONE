package myobfuscated.G90;

import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public volatile boolean a;
    public volatile boolean b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final C4261s d = AbstractC4256m.b();

    public final c a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        return this.a ? a.a : (c) this.c.get(str);
    }
}
