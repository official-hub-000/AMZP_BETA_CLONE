package com.google.common.collect;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public class H {
    public AbstractMap a;

    public H(int i) {
        if (i > 0) {
            this.a = new LinkedHashMap(AbstractC4364w.c(i));
        }
    }

    public final void a(H h) {
        AbstractMap abstractMap = h.a;
        if (abstractMap != null) {
            for (Map.Entry entry : abstractMap.entrySet()) {
                f(((myobfuscated.p995gi.M) entry.getValue()).b(), entry.getKey());
            }
        }
    }

    public int b(Iterable iterable) {
        if (iterable instanceof Collection) {
            return Math.max(4, ((Collection) iterable).size());
        }
        return 4;
    }

    public myobfuscated.p995gi.M c(int i) {
        return ImmutableList.builderWithExpectedSize(i);
    }

    public H d(Object obj, Object obj2) {
        AbstractC4364w.e(obj, obj2);
        AbstractMap abstractMapCreate = this.a;
        if (abstractMapCreate == null) {
            abstractMapCreate = CompactHashMap.create();
            this.a = abstractMapCreate;
        }
        myobfuscated.p995gi.M mC = (myobfuscated.p995gi.M) abstractMapCreate.get(obj);
        if (mC == null) {
            mC = c(4);
            AbstractMap abstractMapCreate2 = this.a;
            if (abstractMapCreate2 == null) {
                abstractMapCreate2 = CompactHashMap.create();
                this.a = abstractMapCreate2;
            }
            abstractMapCreate2.put(obj, mC);
        }
        mC.a(obj2);
        return this;
    }

    public void e(Map.Entry entry) {
        d(entry.getKey(), entry.getValue());
    }

    public H f(Iterable iterable, Object obj) {
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + AbstractC4364w.G(iterable));
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            AbstractMap abstractMapCreate = this.a;
            if (abstractMapCreate == null) {
                abstractMapCreate = CompactHashMap.create();
                this.a = abstractMapCreate;
            }
            myobfuscated.p995gi.M mC = (myobfuscated.p995gi.M) abstractMapCreate.get(obj);
            if (mC == null) {
                mC = c(b(iterable));
                AbstractMap abstractMapCreate2 = this.a;
                if (abstractMapCreate2 == null) {
                    abstractMapCreate2 = CompactHashMap.create();
                    this.a = abstractMapCreate2;
                }
                abstractMapCreate2.put(obj, mC);
            }
            while (it.hasNext()) {
                Object next = it.next();
                AbstractC4364w.e(obj, next);
                mC.a(next);
            }
        }
        return this;
    }
}
