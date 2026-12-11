package myobfuscated.SC;

import j$.util.DesugarCollections;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements h {
    public final Throwable b;
    public final Map c;

    public g(Throwable th, Map map) {
        this.b = th;
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(kotlin.collections.a.p(map));
        myobfuscated.Rk0.j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.c = mapUnmodifiableMap;
    }

    public final Throwable a() {
        return this.b;
    }
}
