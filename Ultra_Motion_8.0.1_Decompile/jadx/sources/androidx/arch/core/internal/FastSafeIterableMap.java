package androidx.arch.core.internal;

import androidx.annotation.RestrictTo;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public class FastSafeIterableMap<K, V> extends SafeIterableMap<K, V> {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final HashMap f18247r = new HashMap();

    @Override // androidx.arch.core.internal.SafeIterableMap
    public Object KN(Object obj) {
        Object objKN = super.KN(obj);
        this.f18247r.remove(obj);
        return objKN;
    }

    @Override // androidx.arch.core.internal.SafeIterableMap
    public Object Uo(Object obj, Object obj2) {
        SafeIterableMap.Entry entryT = t(obj);
        if (entryT != null) {
            return entryT.f18253t;
        }
        this.f18247r.put(obj, J2(obj, obj2));
        return null;
    }

    public boolean contains(Object obj) {
        return this.f18247r.containsKey(obj);
    }

    @Override // androidx.arch.core.internal.SafeIterableMap
    protected SafeIterableMap.Entry t(Object obj) {
        return (SafeIterableMap.Entry) this.f18247r.get(obj);
    }

    public Map.Entry xMQ(Object obj) {
        if (contains(obj)) {
            return ((SafeIterableMap.Entry) this.f18247r.get(obj)).J2;
        }
        return null;
    }
}
