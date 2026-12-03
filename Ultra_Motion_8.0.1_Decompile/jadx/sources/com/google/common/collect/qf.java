package com.google.common.collect;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public abstract class qf extends C implements Serializable {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final transient int f63566o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final transient u f63567r;

    /* JADX INFO: loaded from: classes8.dex */
    private static final class I28 extends Z {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final transient qf f63568t;

        I28(qf qfVar) {
            this.f63568t = qfVar;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        /* JADX INFO: renamed from: KN */
        public xZD iterator() {
            return this.f63568t.qie();
        }

        @Override // com.google.common.collect.Z, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return this.f63568t.nr(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.f63568t.size();
        }

        @Override // com.google.common.collect.Z
        int t(Object[] objArr, int i2) {
            xZD it = this.f63568t.f63567r.values().iterator();
            while (it.hasNext()) {
                i2 = ((Z) it.next()).t(objArr, i2);
            }
            return i2;
        }

        @Override // com.google.common.collect.Z
        Object writeReplace() {
            return super.writeReplace();
        }
    }

    static class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final AbstractC2525p.n f63569n = AbstractC2525p.n(qf.class, "map");
        static final AbstractC2525p.n rl = AbstractC2525p.n(qf.class, "size");
    }

    /* JADX INFO: loaded from: classes3.dex */
    class j extends xZD {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final Iterator f63571n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f63572t = null;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Iterator f63570O = iwV.J2();

        j() {
            this.f63571n = qf.this.f63567r.entrySet().iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f63570O.hasNext() || this.f63571n.hasNext();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Map.Entry next() {
            if (!this.f63570O.hasNext()) {
                Map.Entry entry = (Map.Entry) this.f63571n.next();
                this.f63572t = entry.getKey();
                this.f63570O = ((Z) entry.getValue()).iterator();
            }
            Object obj = this.f63572t;
            Objects.requireNonNull(obj);
            return vd.O(obj, this.f63570O.next());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class n extends xZD {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Iterator f63574n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Iterator f63575t = iwV.J2();

        n() {
            this.f63574n = qf.this.f63567r.values().iterator();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f63575t.hasNext() || this.f63574n.hasNext();
        }

        @Override // java.util.Iterator
        public Object next() {
            if (!this.f63575t.hasNext()) {
                this.f63575t = ((Z) this.f63574n.next()).iterator();
            }
            return this.f63575t.next();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class w6 extends Z {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final qf f63576t;

        w6(qf qfVar) {
            this.f63576t = qfVar;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        /* JADX INFO: renamed from: KN */
        public xZD iterator() {
            return this.f63576t.xMQ();
        }

        @Override // com.google.common.collect.Z, java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            return this.f63576t.t(entry.getKey(), entry.getValue());
        }

        @Override // java.util.AbstractCollection, java.util.Collection
        public int size() {
            return this.f63576t.size();
        }

        @Override // com.google.common.collect.Z
        Object writeReplace() {
            return super.writeReplace();
        }
    }

    qf(u uVar, int i2) {
        this.f63567r = uVar;
        this.f63566o = i2;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.common.collect.Wre
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public Z J2() {
        return new w6(this);
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public Z n() {
        return (Z) super.n();
    }

    @Override // com.google.common.collect.Wre
    Map O() {
        throw new AssertionError("should never be called");
    }

    @Override // com.google.common.collect.Wre
    Set Uo() {
        throw new AssertionError("unreachable");
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] */
    public Z values() {
        return (Z) super.values();
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.common.collect.Wre
    /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
    public xZD qie() {
        return new n();
    }

    /* JADX INFO: renamed from: az */
    public u rl() {
        return this.f63567r;
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.common.collect.Wre
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public Z KN() {
        return new I28(this);
    }

    @Override // com.google.common.collect.Lu
    public final void clear() {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.Wre
    public /* bridge */ /* synthetic */ boolean equals(Object obj) {
        return super.equals(obj);
    }

    @Override // com.google.common.collect.Wre
    public /* bridge */ /* synthetic */ int hashCode() {
        return super.hashCode();
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    public /* bridge */ /* synthetic */ boolean isEmpty() {
        return super.isEmpty();
    }

    @Override // com.google.common.collect.Wre
    public boolean nr(Object obj) {
        return obj != null && super.nr(obj);
    }

    public Ln o() {
        return this.f63567r.keySet();
    }

    @Override // com.google.common.collect.Lu
    public final boolean put(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    @Override // com.google.common.collect.Wre
    /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
    public xZD xMQ() {
        return new j();
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.common.collect.Lu
    public int size() {
        return this.f63566o;
    }

    @Override // com.google.common.collect.Wre, com.google.common.collect.Lu
    public /* bridge */ /* synthetic */ boolean t(Object obj, Object obj2) {
        return super.t(obj, obj2);
    }

    @Override // com.google.common.collect.Wre
    public /* bridge */ /* synthetic */ String toString() {
        return super.toString();
    }

    public boolean ty(Object obj) {
        return this.f63567r.containsKey(obj);
    }
}
