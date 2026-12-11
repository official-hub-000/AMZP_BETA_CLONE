package myobfuscated.p1545oM;

import com.ironsource.X3;
import j$.lang.Iterable$CC;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1785ru.a;

/* JADX INFO: renamed from: myobfuscated.oM.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@j(with = a.class)
public final class C5025v implements List<y>, myobfuscated.Sk0.a, j$.util.List {
    public static final C5024u Companion = new C5024u();
    public final /* synthetic */ ArrayList a;

    public C5025v(y yVar, y yVar2, y yVar3, y yVar4) {
        y yVar5;
        myobfuscated.Rk0.j.j(yVar, "topLeft");
        myobfuscated.Rk0.j.j(yVar2, "topRight");
        myobfuscated.Rk0.j.j(yVar3, "bottomRight");
        myobfuscated.Rk0.j.j(yVar4, "bottomLeft");
        ArrayList arrayList = new ArrayList(4);
        for (int i = 0; i < 4; i++) {
            if (i == 0) {
                yVar5 = yVar;
            } else if (i == 1) {
                yVar5 = yVar2;
            } else if (i == 2) {
                yVar5 = yVar3;
            } else {
                if (i != 3) {
                    throw new IllegalArgumentException();
                }
                yVar5 = yVar4;
            }
            arrayList.add(yVar5);
        }
        this.a = arrayList;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, y yVar) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends y> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final y get(int i) {
        return (y) this.a.get(i);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof y)) {
            return false;
        }
        return this.a.contains((y) obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        myobfuscated.Rk0.j.j(collection, "elements");
        return this.a.containsAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C5025v.class != obj.getClass()) {
            return false;
        }
        return myobfuscated.Rk0.j.e(u.H1(this), u.H1((Iterable) obj));
    }

    @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
    public /* synthetic */ void forEach(Consumer consumer) {
        Iterable$CC.$default$forEach(this, consumer);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return m.a(C5025v.class).hashCode();
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof y)) {
            return -1;
        }
        return this.a.indexOf((y) obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return this.a.iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof y)) {
            return -1;
        }
        return this.a.lastIndexOf((y) obj);
    }

    @Override // java.util.List
    public final ListIterator<y> listIterator() {
        return this.a.listIterator();
    }

    @Override // java.util.List
    public final ListIterator<y> listIterator(int i) {
        return this.a.listIterator(i);
    }

    @Override // java.util.Collection, j$.util.Collection
    public /* synthetic */ Stream parallelStream() {
        return j$.util.Collection.CC.$default$parallelStream(this);
    }

    @Override // java.util.Collection
    public /* synthetic */ java.util.stream.Stream parallelStream() {
        return Stream.Wrapper.convert(parallelStream());
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ y remove(int i) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection, j$.util.Collection
    public /* synthetic */ boolean removeIf(Predicate predicate) {
        return j$.util.Collection.CC.$default$removeIf(this, predicate);
    }

    @Override // java.util.List, j$.util.List
    public final void replaceAll(UnaryOperator unaryOperator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ y set(int i, y yVar) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.a.size();
    }

    @Override // java.util.List, j$.util.List
    public final void sort(Comparator comparator) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable, j$.util.List, j$.util.Collection
    public /* synthetic */ Spliterator spliterator() {
        return j$.util.List.CC.$default$spliterator(this);
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public /* synthetic */ java.util.Spliterator spliterator() {
        return Spliterator.Wrapper.convert(spliterator());
    }

    @Override // java.util.Collection, j$.util.Collection
    public /* synthetic */ Stream stream() {
        return j$.util.Collection.CC.$default$stream(this);
    }

    @Override // java.util.Collection
    public /* synthetic */ java.util.stream.Stream stream() {
        return Stream.Wrapper.convert(stream());
    }

    @Override // java.util.List
    public final List<y> subList(int i, int i2) {
        return this.a.subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return k.f(this);
    }

    @Override // java.util.Collection, j$.util.Collection
    public /* synthetic */ Object[] toArray(IntFunction intFunction) {
        return toArray((Object[]) intFunction.apply(0));
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "array");
        return k.g(this, objArr);
    }

    public final String toString() {
        return X3.j.d + get(0) + ", " + get(1) + ", " + get(2) + ", " + get(3) + X3.j.e;
    }
}
