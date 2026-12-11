package myobfuscated.p526a20;

import com.ironsource.X3;
import com.picsart.picore.effects.FXEffect;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.d;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class o implements Map, d {
    public final Map a = new ConcurrentHashMap();
    public final H b;
    public final H c;

    public o() {
        H hB = y.b(0, 64, BufferOverflow.DROP_OLDEST, 1);
        this.b = hB;
        this.c = hB;
    }

    @Override // java.util.Map
    public final void clear() {
        Map map = this.a;
        if (map.isEmpty()) {
            return;
        }
        map.clear();
        this.b.b(w.a);
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        if (!(obj instanceof String)) {
            return false;
        }
        return this.a.containsKey((String) obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        if (!(obj instanceof FXEffect)) {
            return false;
        }
        return this.a.containsValue((FXEffect) obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.a.entrySet();
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        return (FXEffect) this.a.get((String) obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.a.keySet();
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        FXEffect fXEffect = (FXEffect) obj2;
        j.j(str, X3.i.W);
        j.j(fXEffect, "value");
        FXEffect fXEffect2 = (FXEffect) this.a.put(str, fXEffect);
        this.b.b(w.a);
        return fXEffect2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        j.j(map, "from");
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            FXEffect fXEffect = (FXEffect) entry.getValue();
            j.j(str, X3.i.W);
            j.j(fXEffect, "value");
            this.b.b(w.a);
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        FXEffect fXEffect = (FXEffect) this.a.remove((String) obj);
        if (fXEffect != null) {
            this.b.b(w.a);
        }
        return fXEffect;
    }

    @Override // java.util.Map
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.a.values();
    }
}
