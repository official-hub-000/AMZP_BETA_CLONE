package com.google.common.collect;

import j$.util.Objects;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public class L extends myobfuscated.p995gi.L {
    public Object[] d;
    public int e;

    @Override // myobfuscated.p995gi.M
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public L a(Object obj) {
        obj.getClass();
        if (this.d != null) {
            int iChooseTableSize = ImmutableSet.chooseTableSize(this.b);
            Object[] objArr = this.d;
            if (iChooseTableSize <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = obj.hashCode();
                int iB = AbstractC4364w.B(iHashCode);
                while (true) {
                    int i = iB & length;
                    Object[] objArr2 = this.d;
                    Object obj2 = objArr2[i];
                    if (obj2 == null) {
                        objArr2[i] = obj;
                        this.e += iHashCode;
                        d(obj);
                        return this;
                    }
                    if (obj2.equals(obj)) {
                        return this;
                    }
                    iB = i + 1;
                }
            }
        }
        this.d = null;
        d(obj);
        return this;
    }

    public L i(Object... objArr) {
        if (this.d == null) {
            e(objArr.length, objArr);
            return this;
        }
        for (Object obj : objArr) {
            a(obj);
        }
        return this;
    }

    public L j(Iterable iterable) {
        iterable.getClass();
        if (this.d == null) {
            f(iterable);
            return this;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
        return this;
    }

    @Override // myobfuscated.p995gi.M
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public ImmutableSet b() {
        ImmutableSet immutableSetA;
        int i = this.b;
        if (i == 0) {
            return ImmutableSet.of();
        }
        if (i == 1) {
            Object obj = this.a[0];
            Objects.requireNonNull(obj);
            return ImmutableSet.of(obj);
        }
        if (this.d == null || ImmutableSet.chooseTableSize(i) != this.d.length) {
            immutableSetA = ImmutableSet.a(this.b, this.a);
            this.b = immutableSetA.size();
        } else {
            Object[] objArrCopyOf = ImmutableSet.access$000(this.b, this.a.length) ? Arrays.copyOf(this.a, this.b) : this.a;
            int i2 = this.e;
            Object[] objArr = this.d;
            immutableSetA = new RegularImmutableSet(objArrCopyOf, i2, objArr, objArr.length - 1, this.b);
        }
        this.c = true;
        this.d = null;
        return immutableSetA;
    }

    public L l(L l) {
        if (this.d == null) {
            e(l.b, l.a);
            return this;
        }
        for (int i = 0; i < l.b; i++) {
            Object obj = l.a[i];
            Objects.requireNonNull(obj);
            a(obj);
        }
        return this;
    }
}
