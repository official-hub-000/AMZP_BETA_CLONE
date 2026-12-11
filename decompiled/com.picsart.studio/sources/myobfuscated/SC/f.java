package myobfuscated.SC;

import com.ironsource.C2478wc;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements h {
    public final IOException b;
    public final Map c;

    public f(IOException iOException, Map map) {
        myobfuscated.Rk0.j.j(iOException, C2478wc.a.g);
        this.b = iOException;
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(kotlin.collections.a.p(map));
        myobfuscated.Rk0.j.i(mapUnmodifiableMap, "unmodifiableMap(...)");
        this.c = mapUnmodifiableMap;
    }

    public final IOException a() {
        return this.b;
    }
}
