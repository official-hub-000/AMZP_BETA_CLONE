package com.google.common.collect;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public class C {
    public Object[] a;
    public int b = 0;
    public myobfuscated.p995gi.Q c;

    public C(int i) {
        this.a = new Object[i * 2];
    }

    public ImmutableMap a() {
        return b();
    }

    public ImmutableMap b() {
        myobfuscated.p995gi.Q q = this.c;
        if (q != null) {
            throw q.a();
        }
        RegularImmutableMap regularImmutableMapCreate = RegularImmutableMap.create(this.b, this.a, this);
        myobfuscated.p995gi.Q q2 = this.c;
        if (q2 == null) {
            return regularImmutableMapCreate;
        }
        throw q2.a();
    }

    public C c(C c) {
        c.getClass();
        d(this.b + c.b);
        System.arraycopy(c.a, 0, this.a, this.b * 2, c.b * 2);
        this.b += c.b;
        return this;
    }

    public final void d(int i) {
        int i2 = i * 2;
        Object[] objArr = this.a;
        if (i2 > objArr.length) {
            this.a = Arrays.copyOf(objArr, myobfuscated.p995gi.M.c(objArr.length, i2));
        }
    }

    public C e(Object obj, Object obj2) {
        d(this.b + 1);
        AbstractC4364w.e(obj, obj2);
        Object[] objArr = this.a;
        int i = this.b;
        objArr[i * 2] = obj;
        objArr[(i * 2) + 1] = obj2;
        this.b = i + 1;
        return this;
    }

    public C f(Iterable iterable) {
        if (iterable instanceof Collection) {
            d(((Collection) iterable).size() + this.b);
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            e(entry.getKey(), entry.getValue());
        }
        return this;
    }
}
