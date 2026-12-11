package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class sm extends n05 implements Map {
    public nm d;
    public pm e;
    public rm f;

    @Override // java.util.Map
    public final Set entrySet() {
        nm nmVar = this.d;
        if (nmVar != null) {
            return nmVar;
        }
        nm nmVar2 = new nm(this);
        this.d = nmVar2;
        return nmVar2;
    }

    public final boolean j(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!super.containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    public final boolean k(Collection collection) {
        int i = this.c;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            super.remove(it.next());
        }
        return i != this.c;
    }

    @Override // java.util.Map
    public final Set keySet() {
        pm pmVar = this.e;
        if (pmVar != null) {
            return pmVar;
        }
        pm pmVar2 = new pm(this);
        this.e = pmVar2;
        return pmVar2;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.c;
        int i = this.c;
        int[] iArr = this.a;
        if (iArr.length < size) {
            this.a = Arrays.copyOf(iArr, size);
            this.b = Arrays.copyOf(this.b, size * 2);
        }
        if (this.c != i) {
            mm.f();
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        rm rmVar = this.f;
        if (rmVar != null) {
            return rmVar;
        }
        rm rmVar2 = new rm(this);
        this.f = rmVar2;
        return rmVar2;
    }
}
