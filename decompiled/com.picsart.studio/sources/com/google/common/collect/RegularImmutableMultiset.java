package com.google.common.collect;

import java.io.Serializable;
import myobfuscated.p995gi.G0;
import myobfuscated.p995gi.H0;
import myobfuscated.p995gi.K0;
import myobfuscated.p995gi.L0;
import myobfuscated.p995gi.Q0;

/* JADX INFO: loaded from: classes4.dex */
class RegularImmutableMultiset<E> extends ImmutableMultiset<E> {
    static final RegularImmutableMultiset<Object> EMPTY;
    final transient L0 contents;
    public final transient int e;
    public transient ImmutableSet f;

    public final class ElementSet extends IndexedImmutableSet<E> {
        public ElementSet(Q0 q0) {
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return RegularImmutableMultiset.this.contains(obj);
        }

        @Override // com.google.common.collect.IndexedImmutableSet
        public E get(int i) {
            L0 l0 = RegularImmutableMultiset.this.contents;
            myobfuscated.p890fD.d.U(i, l0.c);
            return (E) l0.a[i];
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean isPartialView() {
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return RegularImmutableMultiset.this.contents.c;
        }

        @Override // com.google.common.collect.IndexedImmutableSet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }
    }

    public static class SerializedForm implements Serializable {
        private static final long serialVersionUID = 0;
        final int[] counts;
        final Object[] elements;

        public SerializedForm(H0 h0) {
            int size = h0.entrySet().size();
            this.elements = new Object[size];
            this.counts = new int[size];
            int i = 0;
            for (G0 g0 : h0.entrySet()) {
                this.elements[i] = g0.getElement();
                this.counts[i] = g0.getCount();
                i++;
            }
        }

        public Object readResolve() {
            L0 l0 = new L0(this.elements.length);
            int i = 0;
            while (true) {
                Object[] objArr = this.elements;
                if (i >= objArr.length) {
                    break;
                }
                Object obj = objArr[i];
                int i2 = this.counts[i];
                if (i2 != 0) {
                    obj.getClass();
                    l0.l(l0.d(obj) + i2, obj);
                }
                i++;
            }
            return l0.c == 0 ? ImmutableMultiset.of() : new RegularImmutableMultiset(l0);
        }
    }

    static {
        L0 l0 = new L0();
        l0.g(3);
        EMPTY = new RegularImmutableMultiset<>(l0);
    }

    public RegularImmutableMultiset(L0 l0) {
        this.contents = l0;
        long jE = 0;
        for (int i = 0; i < l0.c; i++) {
            jE += (long) l0.e(i);
        }
        this.e = com.google.common.primitives.a.f(jE);
    }

    @Override // com.google.common.collect.ImmutableMultiset, myobfuscated.p995gi.H0
    public int count(Object obj) {
        return this.contents.d(obj);
    }

    @Override // com.google.common.collect.ImmutableMultiset, myobfuscated.p995gi.H0
    public ImmutableSet<E> elementSet() {
        ImmutableSet<E> immutableSet = this.f;
        if (immutableSet != null) {
            return immutableSet;
        }
        ElementSet elementSet = new ElementSet(null);
        this.f = elementSet;
        return elementSet;
    }

    @Override // com.google.common.collect.ImmutableMultiset
    public G0 getEntry(int i) {
        L0 l0 = this.contents;
        myobfuscated.p890fD.d.U(i, l0.c);
        return new K0(l0, i);
    }

    @Override // com.google.common.collect.ImmutableCollection
    public boolean isPartialView() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        return this.e;
    }

    @Override // com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return new SerializedForm(this);
    }
}
