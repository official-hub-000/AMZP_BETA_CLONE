package com.google.common.collect;

import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
abstract class s4 extends SPz implements gnv {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private transient Set f63585O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private transient Comparator f63586n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private transient NavigableSet f63587t;

    /* JADX INFO: loaded from: classes6.dex */
    class j extends Md.Ml {
        j() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return s4.this.mUb();
        }

        @Override // com.google.common.collect.Md.Ml
        psW rl() {
            return s4.this;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return s4.this.gh().entrySet().size();
        }
    }

    s4() {
    }

    @Override // com.google.common.collect.gnv
    public gnv FX() {
        return gh();
    }

    @Override // com.google.common.collect.gnv
    public gnv GD(Object obj, EnumC2524o enumC2524o) {
        return gh().Mx(obj, enumC2524o).FX();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.common.collect.Q
    /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
    public psW t() {
        return gh();
    }

    @Override // com.google.common.collect.gnv
    public gnv Mx(Object obj, EnumC2524o enumC2524o) {
        return gh().GD(obj, enumC2524o).FX();
    }

    @Override // com.google.common.collect.gnv
    public Comparator comparator() {
        Comparator comparator = this.f63586n;
        if (comparator != null) {
            return comparator;
        }
        iF iFVarO = iF.rl(gh().comparator()).O();
        this.f63586n = iFVarO;
        return iFVarO;
    }

    @Override // com.google.common.collect.psW
    public NavigableSet elementSet() {
        NavigableSet navigableSet = this.f63587t;
        if (navigableSet != null) {
            return navigableSet;
        }
        fg.n nVar = new fg.n(this);
        this.f63587t = nVar;
        return nVar;
    }

    @Override // com.google.common.collect.psW
    public Set entrySet() {
        Set set = this.f63585O;
        if (set != null) {
            return set;
        }
        Set setXMQ = xMQ();
        this.f63585O = setXMQ;
        return setXMQ;
    }

    @Override // com.google.common.collect.gnv
    public psW.j firstEntry() {
        return gh().lastEntry();
    }

    abstract gnv gh();

    @Override // com.google.common.collect.gnv
    public psW.j lastEntry() {
        return gh().firstEntry();
    }

    abstract Iterator mUb();

    @Override // com.google.common.collect.gnv
    public gnv p5(Object obj, EnumC2524o enumC2524o, Object obj2, EnumC2524o enumC2524o2) {
        return gh().p5(obj2, enumC2524o2, obj, enumC2524o).FX();
    }

    @Override // com.google.common.collect.gnv
    public psW.j pollFirstEntry() {
        return gh().pollLastEntry();
    }

    @Override // com.google.common.collect.gnv
    public psW.j pollLastEntry() {
        return gh().pollFirstEntry();
    }

    @Override // java.util.Collection
    public Object[] toArray() {
        return J2();
    }

    @Override // com.google.common.collect.Q, java.util.Collection
    public Object[] toArray(Object[] objArr) {
        return Uo(objArr);
    }

    @Override // com.google.common.collect.ci
    public String toString() {
        return entrySet().toString();
    }

    Set xMQ() {
        return new j();
    }
}
