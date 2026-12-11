package myobfuscated.SC;

import j$.util.DesugarCollections;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final Object b;
    public final Map c;

    public d(Object obj, Map map) {
        this.b = obj;
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(kotlin.collections.a.p(map));
        myobfuscated.Rk0.j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.c = mapUnmodifiableMap;
    }

    public final Object a() {
        return this.b;
    }
}
