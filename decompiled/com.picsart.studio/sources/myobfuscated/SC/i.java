package myobfuscated.SC;

import j$.util.DesugarCollections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i implements j {
    public final Object b;
    public final Map c;

    public i(Object obj, Map map) {
        this.b = obj;
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(kotlin.collections.a.p(map));
        myobfuscated.Rk0.j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.c = mapUnmodifiableMap;
    }
}
