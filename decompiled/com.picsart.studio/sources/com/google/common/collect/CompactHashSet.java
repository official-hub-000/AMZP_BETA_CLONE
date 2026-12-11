package com.google.common.collect;

import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
class CompactHashSet<E> extends AbstractSet<E> implements Serializable {
    static final double HASH_FLOODING_FPP = 0.001d;
    public transient Object a;
    public transient int[] b;
    public transient int c;
    public transient int d;
    transient Object[] elements;

    public CompactHashSet() {
        init(3);
    }

    public CompactHashSet(int i) {
        init(i);
    }

    public static Object access$100(CompactHashSet compactHashSet, int i) {
        return compactHashSet.d()[i];
    }

    public static <E> CompactHashSet<E> create() {
        return new CompactHashSet<>();
    }

    public static <E> CompactHashSet<E> create(Collection<? extends E> collection) {
        CompactHashSet<E> compactHashSetCreateWithExpectedSize = createWithExpectedSize(collection.size());
        compactHashSetCreateWithExpectedSize.addAll(collection);
        return compactHashSetCreateWithExpectedSize;
    }

    @SafeVarargs
    public static <E> CompactHashSet<E> create(E... eArr) {
        CompactHashSet<E> compactHashSetCreateWithExpectedSize = createWithExpectedSize(eArr.length);
        Collections.addAll(compactHashSetCreateWithExpectedSize, eArr);
        return compactHashSetCreateWithExpectedSize;
    }

    public static <E> CompactHashSet<E> createWithExpectedSize(int i) {
        return new CompactHashSet<>(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            throw new InvalidObjectException(myobfuscated.p1229k9.d.l("Invalid size: ", i));
        }
        init(i);
        for (int i2 = 0; i2 < i; i2++) {
            add(objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            objectOutputStream.writeObject(it.next());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(E e) {
        int iMin;
        if (needsAllocArrays()) {
            allocArrays();
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            return setDelegateOrNull.add(e);
        }
        int[] iArrE = e();
        Object[] objArrD = d();
        int i = this.d;
        int i2 = i + 1;
        int iC = AbstractC4364w.C(e);
        int iC2 = c();
        int i3 = iC & iC2;
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int iD = AbstractC4364w.D(i3, obj);
        if (iD != 0) {
            int i4 = ~iC2;
            int i5 = iC & i4;
            int i6 = 0;
            while (true) {
                int i7 = iD - 1;
                int i8 = iArrE[i7];
                if ((i8 & i4) == i5 && myobfuscated.p890fD.c.o(e, objArrD[i7])) {
                    return false;
                }
                int i9 = i8 & iC2;
                i6++;
                if (i9 == 0) {
                    if (i6 < 9) {
                        if (i2 <= iC2) {
                            iArrE[i7] = AbstractC4364w.u(i8, i2, iC2);
                            break;
                        }
                        iC2 = f(iC2, AbstractC4364w.v(iC2), iC, i);
                        break;
                    }
                    return convertToHashFloodingResistantImplementation().add(e);
                }
                iD = i9;
            }
        } else if (i2 > iC2) {
            iC2 = f(iC2, AbstractC4364w.v(iC2), iC, i);
        } else {
            Object obj2 = this.a;
            Objects.requireNonNull(obj2);
            AbstractC4364w.E(i3, i2, obj2);
        }
        int length = e().length;
        if (i2 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            resizeEntries(iMin);
        }
        insertEntry(i, e, iC, iC2);
        this.d = i2;
        incrementModCount();
        return true;
    }

    public int adjustAfterRemove(int i, int i2) {
        return i - 1;
    }

    public int allocArrays() {
        myobfuscated.p890fD.d.Z("Arrays already allocated", needsAllocArrays());
        int i = this.c;
        int iF = AbstractC4364w.F(i);
        this.a = AbstractC4364w.m(iF);
        this.c = AbstractC4364w.u(this.c, 32 - Integer.numberOfLeadingZeros(iF - 1), 31);
        this.b = new int[i];
        this.elements = new Object[i];
        return i;
    }

    public final int c() {
        return (1 << (this.c & 31)) - 1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        if (needsAllocArrays()) {
            return;
        }
        incrementModCount();
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            this.c = com.google.common.primitives.a.c(size(), 3);
            setDelegateOrNull.clear();
            this.a = null;
            this.d = 0;
            return;
        }
        Arrays.fill(d(), 0, this.d, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(e(), 0, this.d, 0);
        this.d = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        if (needsAllocArrays()) {
            return false;
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            return setDelegateOrNull.contains(obj);
        }
        int iC = AbstractC4364w.C(obj);
        int iC2 = c();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iD = AbstractC4364w.D(iC & iC2, obj2);
        if (iD == 0) {
            return false;
        }
        int i = ~iC2;
        int i2 = iC & i;
        do {
            int i3 = iD - 1;
            int i4 = e()[i3];
            if ((i4 & i) == i2 && myobfuscated.p890fD.c.o(obj, d()[i3])) {
                return true;
            }
            iD = i4 & iC2;
        } while (iD != 0);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Set<E> convertToHashFloodingResistantImplementation() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(c() + 1, 1.0f);
        int iFirstEntryIndex = firstEntryIndex();
        while (iFirstEntryIndex >= 0) {
            linkedHashSet.add(d()[iFirstEntryIndex]);
            iFirstEntryIndex = getSuccessor(iFirstEntryIndex);
        }
        this.a = linkedHashSet;
        this.b = null;
        this.elements = null;
        incrementModCount();
        return linkedHashSet;
    }

    public final Object[] d() {
        Object[] objArr = this.elements;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public Set<E> delegateOrNull() {
        Object obj = this.a;
        if (obj instanceof Set) {
            return (Set) obj;
        }
        return null;
    }

    public final int[] e() {
        int[] iArr = this.b;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final int f(int i, int i2, int i3, int i4) {
        Object objM = AbstractC4364w.m(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            AbstractC4364w.E(i3 & i5, i4 + 1, objM);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrE = e();
        for (int i6 = 0; i6 <= i; i6++) {
            int iD = AbstractC4364w.D(i6, obj);
            while (iD != 0) {
                int i7 = iD - 1;
                int i8 = iArrE[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iD2 = AbstractC4364w.D(i10, objM);
                AbstractC4364w.E(i10, iD, objM);
                iArrE[i7] = AbstractC4364w.u(i9, iD2, i5);
                iD = i8 & i;
            }
        }
        this.a = objM;
        this.c = AbstractC4364w.u(this.c, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    public int firstEntryIndex() {
        return isEmpty() ? -1 : 0;
    }

    public int getSuccessor(int i) {
        int i2 = i + 1;
        if (i2 < this.d) {
            return i2;
        }
        return -1;
    }

    public void incrementModCount() {
        this.c += 32;
    }

    public void init(int i) {
        myobfuscated.p890fD.d.R("Expected size must be >= 0", i >= 0);
        this.c = com.google.common.primitives.a.c(i, 1);
    }

    public void insertEntry(int i, E e, int i2, int i3) {
        e()[i] = AbstractC4364w.u(i2, 0, i3);
        d()[i] = e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return size() == 0;
    }

    public boolean isUsingHashFloodingResistance() {
        return delegateOrNull() != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator<E> iterator() {
        Set<E> setDelegateOrNull = delegateOrNull();
        return setDelegateOrNull != null ? setDelegateOrNull.iterator() : new C1312z(this);
    }

    public void moveLastEntry(int i, int i2) {
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrE = e();
        Object[] objArrD = d();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrD[i] = null;
            iArrE[i] = 0;
            return;
        }
        Object obj2 = objArrD[i3];
        objArrD[i] = obj2;
        objArrD[i3] = null;
        iArrE[i] = iArrE[i3];
        iArrE[i3] = 0;
        int iC = AbstractC4364w.C(obj2) & i2;
        int iD = AbstractC4364w.D(iC, obj);
        if (iD == size) {
            AbstractC4364w.E(iC, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iD - 1;
            int i5 = iArrE[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArrE[i4] = AbstractC4364w.u(i5, i + 1, i2);
                return;
            }
            iD = i6;
        }
    }

    public boolean needsAllocArrays() {
        return this.a == null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        if (needsAllocArrays()) {
            return false;
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            return setDelegateOrNull.remove(obj);
        }
        int iC = c();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iY = AbstractC4364w.y(obj, null, iC, obj2, e(), d(), null);
        if (iY == -1) {
            return false;
        }
        moveLastEntry(iY, iC);
        this.d--;
        incrementModCount();
        return true;
    }

    public void resizeEntries(int i) {
        this.b = Arrays.copyOf(e(), i);
        this.elements = Arrays.copyOf(d(), i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        Set<E> setDelegateOrNull = delegateOrNull();
        return setDelegateOrNull != null ? setDelegateOrNull.size() : this.d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray() {
        if (needsAllocArrays()) {
            return new Object[0];
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        return setDelegateOrNull != null ? setDelegateOrNull.toArray() : Arrays.copyOf(d(), this.d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public <T> T[] toArray(T[] tArr) {
        if (needsAllocArrays()) {
            if (tArr.length > 0) {
                tArr[0] = null;
            }
            return tArr;
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            return (T[]) setDelegateOrNull.toArray(tArr);
        }
        Object[] objArrD = d();
        int i = this.d;
        myobfuscated.p890fD.d.X(0, i, objArrD.length);
        if (tArr.length < i) {
            if (tArr.length != 0) {
                tArr = (T[]) Arrays.copyOf(tArr, 0);
            }
            tArr = (T[]) Arrays.copyOf(tArr, i);
        } else if (tArr.length > i) {
            tArr[i] = null;
        }
        System.arraycopy(objArrD, 0, tArr, 0, i);
        return tArr;
    }

    public void trimToSize() {
        if (needsAllocArrays()) {
            return;
        }
        Set<E> setDelegateOrNull = delegateOrNull();
        if (setDelegateOrNull != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(size(), 1.0f);
            linkedHashSet.addAll(setDelegateOrNull);
            this.a = linkedHashSet;
            return;
        }
        int i = this.d;
        if (i < e().length) {
            resizeEntries(i);
        }
        int iF = AbstractC4364w.F(i);
        int iC = c();
        if (iF < iC) {
            f(iC, iF, 0, 0);
        }
    }
}
