package myobfuscated.p1724r2;

import com.google.common.collect.P;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.H;

/* JADX INFO: loaded from: classes3.dex */
public final class j extends H {
    public final Map a;

    public j(Map map) {
        this.a = map;
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final boolean containsKey(Object obj) {
        return obj != null && super.containsKey(obj);
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final boolean containsValue(Object obj) {
        return super.standardContainsValue(obj);
    }

    @Override // myobfuscated.p995gi.I
    public final Object delegate() {
        return this.a;
    }

    @Override // myobfuscated.p995gi.H, myobfuscated.p995gi.I
    public final Map delegate() {
        return this.a;
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Set entrySet() {
        return P.c(super.entrySet(), new i(0));
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final boolean equals(Object obj) {
        return obj != null && super.standardEquals(obj);
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        return (List) super.get(obj);
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final int hashCode() {
        return super.standardHashCode();
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final boolean isEmpty() {
        return super.isEmpty() || (super.size() == 1 && super.containsKey(null));
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final Set keySet() {
        return P.c(super.keySet(), new i(1));
    }

    @Override // myobfuscated.p995gi.H, java.util.Map
    public final int size() {
        return super.size() - (super.containsKey(null) ? 1 : 0);
    }
}
