package myobfuscated.J0;

import com.unity3d.services.UnityAdsConstants;
import j$.lang.Iterable$CC;
import j$.util.Spliterator;
import j$.util.stream.Stream;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.UnaryOperator;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: renamed from: myobfuscated.J0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3376l implements List, myobfuscated.Sk0.a, j$.util.List {
    public int d;
    public Object[] a = new Object[16];
    public long[] b = new long[16];
    public int c = -1;
    public boolean e = true;

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ void add(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final /* bridge */ /* synthetic */ boolean add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final long c() {
        long jC = myobfuscated.p131Fs.b.c(Float.POSITIVE_INFINITY, false);
        int i = this.c + 1;
        int iJ = myobfuscated.Ck0.l.J(this);
        if (i <= iJ) {
            while (true) {
                long j = this.b[i];
                if (AbstractC3235h.h(j, jC) < 0) {
                    jC = j;
                }
                if (Float.intBitsToFloat((int) (jC >> 32)) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((int) (4294967295L & jC)) != 0) {
                    return jC;
                }
                if (i != iJ) {
                    i++;
                }
            }
        }
        return jC;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        this.c = -1;
        e();
        this.e = true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return (obj instanceof androidx.compose.ui.c) && indexOf((androidx.compose.ui.c) obj) != -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains((androidx.compose.ui.c) it.next())) {
                return false;
            }
        }
        return true;
    }

    public final void d(androidx.compose.ui.c cVar, float f, boolean z, myobfuscated.Qk0.a aVar) {
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        Object[] objArr = this.a;
        if (i2 >= objArr.length) {
            int length = objArr.length + 16;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, length);
            myobfuscated.Rk0.j.i(objArrCopyOf, "copyOf(this, newSize)");
            this.a = objArrCopyOf;
            long[] jArrCopyOf = Arrays.copyOf(this.b, length);
            myobfuscated.Rk0.j.i(jArrCopyOf, "copyOf(this, newSize)");
            this.b = jArrCopyOf;
        }
        Object[] objArr2 = this.a;
        int i3 = this.c;
        objArr2[i3] = cVar;
        this.b[i3] = myobfuscated.p131Fs.b.c(f, z);
        e();
        aVar.invoke();
        this.c = i;
    }

    public final void e() {
        int i = this.c + 1;
        int iJ = myobfuscated.Ck0.l.J(this);
        if (i <= iJ) {
            while (true) {
                this.a[i] = null;
                if (i == iJ) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.d = this.c + 1;
    }

    @Override // java.lang.Iterable, j$.util.Collection, j$.lang.a
    public /* synthetic */ void forEach(Consumer consumer) {
        Iterable$CC.$default$forEach(this, consumer);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object obj = this.a[i];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (androidx.compose.ui.c) obj;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof androidx.compose.ui.c)) {
            return -1;
        }
        androidx.compose.ui.c cVar = (androidx.compose.ui.c) obj;
        int iJ = myobfuscated.Ck0.l.J(this);
        if (iJ >= 0) {
            int i = 0;
            while (!myobfuscated.Rk0.j.e(this.a[i], cVar)) {
                if (i != iJ) {
                    i++;
                }
            }
            return i;
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C3374j(this, 0, 7);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof androidx.compose.ui.c)) {
            return -1;
        }
        androidx.compose.ui.c cVar = (androidx.compose.ui.c) obj;
        for (int iJ = myobfuscated.Ck0.l.J(this); -1 < iJ; iJ--) {
            if (myobfuscated.Rk0.j.e(this.a[iJ], cVar)) {
                return iJ;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new C3374j(this, 0, 7);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new C3374j(this, i, 6);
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
    public final /* bridge */ /* synthetic */ Object remove(int i) {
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
    public final /* bridge */ /* synthetic */ Object set(int i, Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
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
    public final List subList(int i, int i2) {
        return new C3375k(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return myobfuscated.Rk0.k.f(this);
    }

    @Override // java.util.Collection, j$.util.Collection
    public /* synthetic */ Object[] toArray(IntFunction intFunction) {
        return toArray((Object[]) intFunction.apply(0));
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return myobfuscated.Rk0.k.g(this, objArr);
    }
}
