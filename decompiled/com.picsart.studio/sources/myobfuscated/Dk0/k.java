package myobfuscated.Dk0;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes9.dex */
public abstract class k extends AbstractMap implements Map, myobfuscated.Sk0.d {
    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new myobfuscated.p734d0.g(0, (myobfuscated.p734d0.e) this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new myobfuscated.p734d0.g(1, (myobfuscated.p734d0.e) this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return ((myobfuscated.p734d0.e) this).e;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new myobfuscated.p734d0.i((myobfuscated.p734d0.e) this);
    }
}
