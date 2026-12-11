package myobfuscated.SC;

import j$.util.DesugarCollections;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements h {
    public final int b;
    public final Object c;
    public final Map d;

    public e(Object obj, int i, Map map) {
        this.b = i;
        this.c = obj;
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(kotlin.collections.a.p(map));
        myobfuscated.Rk0.j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.d = mapUnmodifiableMap;
    }

    public final int a() {
        return this.b;
    }

    public final Object b() {
        return this.c;
    }
}
