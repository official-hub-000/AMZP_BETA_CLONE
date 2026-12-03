package T6s;

import com.safedk.android.analytics.brandsafety.l;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes8.dex */
public final class CN3 extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final Comparator f13929g = new j();
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    I28 f13930O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private w6 f13931S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private n f13932Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Comparator f13933n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final I28 f13934o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f13935r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f13936t;

    /* JADX INFO: loaded from: classes6.dex */
    static final class I28 implements Map.Entry {
        I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        I28 f13937O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f13938S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final boolean f13939Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f13940g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        I28 f13941n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final Object f13942o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        I28 f13943r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        I28 f13944t;

        I28(boolean z2) {
            this.f13942o = null;
            this.f13939Z = z2;
            this.f13943r = this;
            this.J2 = this;
        }

        I28(boolean z2, I28 i28, Object obj, I28 i29, I28 i210) {
            this.f13941n = i28;
            this.f13942o = obj;
            this.f13939Z = z2;
            this.f13940g = 1;
            this.J2 = i29;
            this.f13943r = i210;
            i210.J2 = this;
            i29.f13943r = this;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj instanceof Map.Entry) {
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = this.f13942o;
                if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                    Object obj3 = this.f13938S;
                    if (obj3 == null) {
                        if (entry.getValue() == null) {
                            return true;
                        }
                    } else if (obj3.equals(entry.getValue())) {
                        return true;
                    }
                }
            }
            return false;
        }

        @Override // java.util.Map.Entry
        public Object getKey() {
            return this.f13942o;
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            return this.f13938S;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            Object obj = this.f13942o;
            int iHashCode = obj == null ? 0 : obj.hashCode();
            Object obj2 = this.f13938S;
            return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
        }

        public I28 n() {
            I28 i28 = this;
            for (I28 i29 = this.f13944t; i29 != null; i29 = i29.f13944t) {
                i28 = i29;
            }
            return i28;
        }

        public I28 rl() {
            I28 i28 = this;
            for (I28 i29 = this.f13937O; i29 != null; i29 = i29.f13937O) {
                i28 = i29;
            }
            return i28;
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            if (obj == null && !this.f13939Z) {
                throw new NullPointerException("value == null");
            }
            Object obj2 = this.f13938S;
            this.f13938S = obj;
            return obj2;
        }

        public String toString() {
            return this.f13942o + l.ae + this.f13938S;
        }
    }

    private abstract class Ml implements Iterator {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f13945O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        I28 f13946n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        I28 f13947t = null;

        Ml() {
            this.f13946n = CN3.this.f13934o.J2;
            this.f13945O = CN3.this.f13935r;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f13946n != CN3.this.f13934o;
        }

        final I28 n() {
            I28 i28 = this.f13946n;
            CN3 cn3 = CN3.this;
            if (i28 == cn3.f13934o) {
                throw new NoSuchElementException();
            }
            if (cn3.f13935r != this.f13945O) {
                throw new ConcurrentModificationException();
            }
            this.f13946n = i28.J2;
            this.f13947t = i28;
            return i28;
        }

        @Override // java.util.Iterator
        public final void remove() {
            I28 i28 = this.f13947t;
            if (i28 == null) {
                throw new IllegalStateException();
            }
            CN3.this.xMQ(i28, true);
            this.f13947t = null;
            this.f13945O = CN3.this.f13935r;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class j implements Comparator {
        j() {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n extends AbstractSet {

        /* JADX INFO: loaded from: classes5.dex */
        class j extends Ml {
            j() {
                super();
            }

            @Override // java.util.Iterator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public Map.Entry next() {
                return n();
            }
        }

        n() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            CN3.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && CN3.this.J2((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return new j();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            I28 i28J2;
            if (!(obj instanceof Map.Entry) || (i28J2 = CN3.this.J2((Map.Entry) obj)) == null) {
                return false;
            }
            CN3.this.xMQ(i28J2, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return CN3.this.J2;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    final class w6 extends AbstractSet {

        /* JADX INFO: loaded from: classes7.dex */
        class j extends Ml {
            j() {
                super();
            }

            @Override // java.util.Iterator
            public Object next() {
                return n().f13942o;
            }
        }

        w6() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            CN3.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return CN3.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator iterator() {
            return new j();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            return CN3.this.mUb(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return CN3.this.J2;
        }
    }

    public CN3() {
        this(f13929g, true);
    }

    public CN3(Comparator comparator, boolean z2) {
        this.J2 = 0;
        this.f13935r = 0;
        this.f13933n = comparator == null ? f13929g : comparator;
        this.f13936t = z2;
        this.f13934o = new I28(z2);
    }

    public CN3(boolean z2) {
        this(f13929g, z2);
    }

    private void KN(I28 i28, boolean z2) {
        while (i28 != null) {
            I28 i29 = i28.f13944t;
            I28 i210 = i28.f13937O;
            int i2 = i29 != null ? i29.f13940g : 0;
            int i3 = i210 != null ? i210.f13940g : 0;
            int i5 = i2 - i3;
            if (i5 == -2) {
                I28 i211 = i210.f13944t;
                I28 i212 = i210.f13937O;
                int i7 = (i211 != null ? i211.f13940g : 0) - (i212 != null ? i212.f13940g : 0);
                if (i7 == -1 || (i7 == 0 && !z2)) {
                    qie(i28);
                } else {
                    az(i210);
                    qie(i28);
                }
                if (z2) {
                    return;
                }
            } else if (i5 == 2) {
                I28 i213 = i29.f13944t;
                I28 i214 = i29.f13937O;
                int i8 = (i213 != null ? i213.f13940g : 0) - (i214 != null ? i214.f13940g : 0);
                if (i8 == 1 || (i8 == 0 && !z2)) {
                    az(i28);
                } else {
                    qie(i29);
                    az(i28);
                }
                if (z2) {
                    return;
                }
            } else if (i5 == 0) {
                i28.f13940g = i2 + 1;
                if (z2) {
                    return;
                }
            } else {
                i28.f13940g = Math.max(i2, i3) + 1;
                if (!z2) {
                    return;
                }
            }
            i28 = i28.f13941n;
        }
    }

    private void az(I28 i28) {
        I28 i29 = i28.f13944t;
        I28 i210 = i28.f13937O;
        I28 i211 = i29.f13944t;
        I28 i212 = i29.f13937O;
        i28.f13944t = i212;
        if (i212 != null) {
            i212.f13941n = i28;
        }
        gh(i28, i29);
        i29.f13937O = i28;
        i28.f13941n = i29;
        int iMax = Math.max(i210 != null ? i210.f13940g : 0, i212 != null ? i212.f13940g : 0) + 1;
        i28.f13940g = iMax;
        i29.f13940g = Math.max(iMax, i211 != null ? i211.f13940g : 0) + 1;
    }

    private void gh(I28 i28, I28 i29) {
        I28 i210 = i28.f13941n;
        i28.f13941n = null;
        if (i29 != null) {
            i29.f13941n = i210;
        }
        if (i210 == null) {
            this.f13930O = i29;
        } else if (i210.f13944t == i28) {
            i210.f13944t = i29;
        } else {
            i210.f13937O = i29;
        }
    }

    private void qie(I28 i28) {
        I28 i29 = i28.f13944t;
        I28 i210 = i28.f13937O;
        I28 i211 = i210.f13944t;
        I28 i212 = i210.f13937O;
        i28.f13937O = i211;
        if (i211 != null) {
            i211.f13941n = i28;
        }
        gh(i28, i210);
        i210.f13944t = i28;
        i28.f13941n = i210;
        int iMax = Math.max(i29 != null ? i29.f13940g : 0, i211 != null ? i211.f13940g : 0) + 1;
        i28.f13940g = iMax;
        i210.f13940g = Math.max(iMax, i212 != null ? i212.f13940g : 0) + 1;
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private boolean t(Object obj, Object obj2) {
        return Objects.equals(obj, obj2);
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    I28 J2(Map.Entry entry) {
        I28 i28Uo = Uo(entry.getKey());
        if (i28Uo == null || !t(i28Uo.f13938S, entry.getValue())) {
            return null;
        }
        return i28Uo;
    }

    I28 O(Object obj, boolean z2) {
        int iCompareTo;
        I28 i28;
        Comparator comparator = this.f13933n;
        I28 i29 = this.f13930O;
        if (i29 != null) {
            Comparable comparable = comparator == f13929g ? (Comparable) obj : null;
            while (true) {
                iCompareTo = comparable != null ? comparable.compareTo(i29.f13942o) : comparator.compare(obj, i29.f13942o);
                if (iCompareTo == 0) {
                    return i29;
                }
                I28 i210 = iCompareTo < 0 ? i29.f13944t : i29.f13937O;
                if (i210 == null) {
                    break;
                }
                i29 = i210;
            }
        } else {
            iCompareTo = 0;
        }
        I28 i211 = i29;
        if (!z2) {
            return null;
        }
        I28 i212 = this.f13934o;
        if (i211 != null) {
            i28 = new I28(this.f13936t, i211, obj, i212, i212.f13943r);
            if (iCompareTo < 0) {
                i211.f13944t = i28;
            } else {
                i211.f13937O = i28;
            }
            KN(i211, true);
        } else {
            if (comparator == f13929g && !(obj instanceof Comparable)) {
                throw new ClassCastException(obj.getClass().getName() + " is not Comparable");
            }
            i28 = new I28(this.f13936t, i211, obj, i212, i212.f13943r);
            this.f13930O = i28;
        }
        this.J2++;
        this.f13935r++;
        return i28;
    }

    I28 Uo(Object obj) {
        if (obj != null) {
            try {
                return O(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.f13930O = null;
        this.J2 = 0;
        this.f13935r++;
        I28 i28 = this.f13934o;
        i28.f13943r = i28;
        i28.J2 = i28;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return Uo(obj) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        n nVar = this.f13932Z;
        if (nVar != null) {
            return nVar;
        }
        n nVar2 = new n();
        this.f13932Z = nVar2;
        return nVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        I28 i28Uo = Uo(obj);
        if (i28Uo != null) {
            return i28Uo.f13938S;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set keySet() {
        w6 w6Var = this.f13931S;
        if (w6Var != null) {
            return w6Var;
        }
        w6 w6Var2 = new w6();
        this.f13931S = w6Var2;
        return w6Var2;
    }

    I28 mUb(Object obj) {
        I28 i28Uo = Uo(obj);
        if (i28Uo != null) {
            xMQ(i28Uo, true);
        }
        return i28Uo;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException("key == null");
        }
        if (obj2 == null && !this.f13936t) {
            throw new NullPointerException("value == null");
        }
        I28 i28O = O(obj, true);
        Object obj3 = i28O.f13938S;
        i28O.f13938S = obj2;
        return obj3;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        I28 i28MUb = mUb(obj);
        if (i28MUb != null) {
            return i28MUb.f13938S;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.J2;
    }

    void xMQ(I28 i28, boolean z2) {
        int i2;
        if (z2) {
            I28 i29 = i28.f13943r;
            i29.J2 = i28.J2;
            i28.J2.f13943r = i29;
        }
        I28 i210 = i28.f13944t;
        I28 i211 = i28.f13937O;
        I28 i212 = i28.f13941n;
        int i3 = 0;
        if (i210 == null || i211 == null) {
            if (i210 != null) {
                gh(i28, i210);
                i28.f13944t = null;
            } else if (i211 != null) {
                gh(i28, i211);
                i28.f13937O = null;
            } else {
                gh(i28, null);
            }
            KN(i212, false);
            this.J2--;
            this.f13935r++;
            return;
        }
        I28 i28Rl = i210.f13940g > i211.f13940g ? i210.rl() : i211.n();
        xMQ(i28Rl, false);
        I28 i213 = i28.f13944t;
        if (i213 != null) {
            i2 = i213.f13940g;
            i28Rl.f13944t = i213;
            i213.f13941n = i28Rl;
            i28.f13944t = null;
        } else {
            i2 = 0;
        }
        I28 i214 = i28.f13937O;
        if (i214 != null) {
            i3 = i214.f13940g;
            i28Rl.f13937O = i214;
            i214.f13941n = i28Rl;
            i28.f13937O = null;
        }
        i28Rl.f13940g = Math.max(i2, i3) + 1;
        gh(i28, i28Rl);
    }
}
