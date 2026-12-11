package com.google.common.collect;

import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
class CompactHashMap<K, V> extends AbstractMap<K, V> implements Serializable {
    static final double HASH_FLOODING_FPP = 0.001d;
    public static final Object g = new Object();
    public transient Object a;
    public transient int b;
    public transient int c;
    public transient Set d;
    public transient Set e;
    transient int[] entries;
    public transient Collection f;
    transient Object[] keys;
    transient Object[] values;

    public CompactHashMap() {
        init(3);
    }

    public CompactHashMap(int i) {
        init(i);
    }

    public static Object access$100(CompactHashMap compactHashMap, int i) {
        return compactHashMap.e()[i];
    }

    public static /* synthetic */ int access$1210(CompactHashMap compactHashMap) {
        int i = compactHashMap.c;
        compactHashMap.c = i - 1;
        return i;
    }

    public static void access$1300(CompactHashMap compactHashMap, int i, Object obj) {
        compactHashMap.g()[i] = obj;
    }

    public static Object access$600(CompactHashMap compactHashMap, int i) {
        return compactHashMap.g()[i];
    }

    public static Object access$800(CompactHashMap compactHashMap) {
        Object obj = compactHashMap.a;
        Objects.requireNonNull(obj);
        return obj;
    }

    public static <K, V> CompactHashMap<K, V> create() {
        return new CompactHashMap<>();
    }

    public static <K, V> CompactHashMap<K, V> createWithExpectedSize(int i) {
        return new CompactHashMap<>(i);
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
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator<Map.Entry<K, V>> itEntrySetIterator = entrySetIterator();
        while (itEntrySetIterator.hasNext()) {
            Map.Entry<K, V> next = itEntrySetIterator.next();
            objectOutputStream.writeObject(next.getKey());
            objectOutputStream.writeObject(next.getValue());
        }
    }

    public final int a() {
        return (1 << (this.b & 31)) - 1;
    }

    public void accessEntry(int i) {
    }

    public int adjustAfterRemove(int i, int i2) {
        return i - 1;
    }

    public int allocArrays() {
        myobfuscated.p890fD.d.Z("Arrays already allocated", needsAllocArrays());
        int i = this.b;
        int iF = AbstractC4364w.F(i);
        this.a = AbstractC4364w.m(iF);
        this.b = AbstractC4364w.u(this.b, 32 - Integer.numberOfLeadingZeros(iF - 1), 31);
        this.entries = new int[i];
        this.keys = new Object[i];
        this.values = new Object[i];
        return i;
    }

    public final int b(Object obj) {
        if (needsAllocArrays()) {
            return -1;
        }
        int iC = AbstractC4364w.C(obj);
        int iA = a();
        Object obj2 = this.a;
        Objects.requireNonNull(obj2);
        int iD = AbstractC4364w.D(iC & iA, obj2);
        if (iD == 0) {
            return -1;
        }
        int i = ~iA;
        int i2 = iC & i;
        do {
            int i3 = iD - 1;
            int i4 = d()[i3];
            if ((i4 & i) == i2 && myobfuscated.p890fD.c.o(obj, e()[i3])) {
                return i3;
            }
            iD = i4 & iA;
        } while (iD != 0);
        return -1;
    }

    public final Object c(Object obj) {
        boolean zNeedsAllocArrays = needsAllocArrays();
        Object obj2 = g;
        if (zNeedsAllocArrays) {
            return obj2;
        }
        int iA = a();
        Object obj3 = this.a;
        Objects.requireNonNull(obj3);
        int iY = AbstractC4364w.y(obj, null, iA, obj3, d(), e(), null);
        if (iY == -1) {
            return obj2;
        }
        Object obj4 = g()[iY];
        moveLastEntry(iY, iA);
        this.c--;
        incrementModCount();
        return obj4;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        if (needsAllocArrays()) {
            return;
        }
        incrementModCount();
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            this.b = com.google.common.primitives.a.c(size(), 3);
            mapDelegateOrNull.clear();
            this.a = null;
            this.c = 0;
            return;
        }
        Arrays.fill(e(), 0, this.c, (Object) null);
        Arrays.fill(g(), 0, this.c, (Object) null);
        Object obj = this.a;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(d(), 0, this.c, 0);
        this.c = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.containsKey(obj);
        }
        return b(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.containsValue(obj);
        }
        for (int i = 0; i < this.c; i++) {
            if (myobfuscated.p890fD.c.o(obj, g()[i])) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Map<K, V> convertToHashFloodingResistantImplementation() {
        Map<K, V> mapCreateHashFloodingResistantDelegate = createHashFloodingResistantDelegate(a() + 1);
        int iFirstEntryIndex = firstEntryIndex();
        while (iFirstEntryIndex >= 0) {
            mapCreateHashFloodingResistantDelegate.put(e()[iFirstEntryIndex], g()[iFirstEntryIndex]);
            iFirstEntryIndex = getSuccessor(iFirstEntryIndex);
        }
        this.a = mapCreateHashFloodingResistantDelegate;
        this.entries = null;
        this.keys = null;
        this.values = null;
        incrementModCount();
        return mapCreateHashFloodingResistantDelegate;
    }

    public Set<Map.Entry<K, V>> createEntrySet() {
        return new C1309w(this, 0);
    }

    public Map<K, V> createHashFloodingResistantDelegate(int i) {
        return new LinkedHashMap(i, 1.0f);
    }

    public Set<K> createKeySet() {
        return new C1309w(this, 1);
    }

    public Collection<V> createValues() {
        return new C1311y(this, 0);
    }

    public final int[] d() {
        int[] iArr = this.entries;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public Map<K, V> delegateOrNull() {
        Object obj = this.a;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public final Object[] e() {
        Object[] objArr = this.keys;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        Set<Map.Entry<K, V>> set = this.e;
        if (set != null) {
            return set;
        }
        Set<Map.Entry<K, V>> setCreateEntrySet = createEntrySet();
        this.e = setCreateEntrySet;
        return setCreateEntrySet;
    }

    public Iterator<Map.Entry<K, V>> entrySetIterator() {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        return mapDelegateOrNull != null ? mapDelegateOrNull.entrySet().iterator() : new C1308v(this, 1);
    }

    public int firstEntryIndex() {
        return isEmpty() ? -1 : 0;
    }

    public final Object[] g() {
        Object[] objArr = this.values;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.get(obj);
        }
        int iB = b(obj);
        if (iB == -1) {
            return null;
        }
        accessEntry(iB);
        return (V) g()[iB];
    }

    public int getSuccessor(int i) {
        int i2 = i + 1;
        if (i2 < this.c) {
            return i2;
        }
        return -1;
    }

    public final int h(int i, int i2, int i3, int i4) {
        Object objM = AbstractC4364w.m(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            AbstractC4364w.E(i3 & i5, i4 + 1, objM);
        }
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrD = d();
        for (int i6 = 0; i6 <= i; i6++) {
            int iD = AbstractC4364w.D(i6, obj);
            while (iD != 0) {
                int i7 = iD - 1;
                int i8 = iArrD[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iD2 = AbstractC4364w.D(i10, objM);
                AbstractC4364w.E(i10, iD, objM);
                iArrD[i7] = AbstractC4364w.u(i9, iD2, i5);
                iD = i8 & i;
            }
        }
        this.a = objM;
        this.b = AbstractC4364w.u(this.b, 32 - Integer.numberOfLeadingZeros(i5), 31);
        return i5;
    }

    public void incrementModCount() {
        this.b += 32;
    }

    public void init(int i) {
        myobfuscated.p890fD.d.R("Expected size must be >= 0", i >= 0);
        this.b = com.google.common.primitives.a.c(i, 1);
    }

    public void insertEntry(int i, K k, V v, int i2, int i3) {
        d()[i] = AbstractC4364w.u(i2, 0, i3);
        e()[i] = k;
        g()[i] = v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        Set<K> set = this.d;
        if (set != null) {
            return set;
        }
        Set<K> setCreateKeySet = createKeySet();
        this.d = setCreateKeySet;
        return setCreateKeySet;
    }

    public Iterator<K> keySetIterator() {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        return mapDelegateOrNull != null ? mapDelegateOrNull.keySet().iterator() : new C1308v(this, 0);
    }

    public void moveLastEntry(int i, int i2) {
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int[] iArrD = d();
        Object[] objArrE = e();
        Object[] objArrG = g();
        int size = size();
        int i3 = size - 1;
        if (i >= i3) {
            objArrE[i] = null;
            objArrG[i] = null;
            iArrD[i] = 0;
            return;
        }
        Object obj2 = objArrE[i3];
        objArrE[i] = obj2;
        objArrG[i] = objArrG[i3];
        objArrE[i3] = null;
        objArrG[i3] = null;
        iArrD[i] = iArrD[i3];
        iArrD[i3] = 0;
        int iC = AbstractC4364w.C(obj2) & i2;
        int iD = AbstractC4364w.D(iC, obj);
        if (iD == size) {
            AbstractC4364w.E(iC, i + 1, obj);
            return;
        }
        while (true) {
            int i4 = iD - 1;
            int i5 = iArrD[i4];
            int i6 = i5 & i2;
            if (i6 == size) {
                iArrD[i4] = AbstractC4364w.u(i5, i + 1, i2);
                return;
            }
            iD = i6;
        }
    }

    public boolean needsAllocArrays() {
        return this.a == null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        int i;
        int iH;
        int length;
        int iMin;
        K k2 = k;
        V v2 = v;
        if (needsAllocArrays()) {
            allocArrays();
        }
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.put(k2, v2);
        }
        int[] iArrD = d();
        Object[] objArrE = e();
        Object[] objArrG = g();
        int i2 = this.c;
        int i3 = i2 + 1;
        int iC = AbstractC4364w.C(k2);
        int iA = a();
        int i4 = iC & iA;
        Object obj = this.a;
        Objects.requireNonNull(obj);
        int iD = AbstractC4364w.D(i4, obj);
        int i5 = 1;
        if (iD == 0) {
            if (i3 > iA) {
                iH = h(iA, AbstractC4364w.v(iA), iC, i2);
                i = 1;
            } else {
                Object obj2 = this.a;
                Objects.requireNonNull(obj2);
                AbstractC4364w.E(i4, i3, obj2);
                i = 1;
            }
            length = d().length;
            if (i3 > length) {
                int i6 = i;
                iMin = Math.min(1073741823, (Math.max(i6, length >>> 1) + length) | i6);
                if (iMin != length) {
                    resizeEntries(iMin);
                }
            }
            insertEntry(i2, k2, v2, iC, iH);
            this.c = i3;
            incrementModCount();
            return null;
        }
        int i7 = ~iA;
        int i8 = iC & i7;
        int i9 = 0;
        while (true) {
            int i10 = iD - i5;
            int i11 = iArrD[i10];
            i = i5;
            if ((i11 & i7) == i8 && myobfuscated.p890fD.c.o(k2, objArrE[i10])) {
                V v3 = (V) objArrG[i10];
                objArrG[i10] = v2;
                accessEntry(i10);
                return v3;
            }
            int i12 = i11 & iA;
            i9++;
            if (i12 == 0) {
                if (i9 < 9) {
                    if (i3 <= iA) {
                        iArrD[i10] = AbstractC4364w.u(i11, i3, iA);
                        break;
                    }
                    iA = h(iA, AbstractC4364w.v(iA), iC, i2);
                    break;
                }
                return convertToHashFloodingResistantImplementation().put(k2, v2);
            }
            k2 = k;
            v2 = v;
            iD = i12;
            i5 = i;
        }
        iH = iA;
        length = d().length;
        if (i3 > length) {
            int i13 = i;
            iMin = Math.min(1073741823, (Math.max(i13, length >>> 1) + length) | i13);
            if (iMin != length) {
                resizeEntries(iMin);
            }
        }
        insertEntry(i2, k2, v2, iC, iH);
        this.c = i3;
        incrementModCount();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.remove(obj);
        }
        V v = (V) c(obj);
        if (v == g) {
            return null;
        }
        return v;
    }

    public void resizeEntries(int i) {
        this.entries = Arrays.copyOf(d(), i);
        this.keys = Arrays.copyOf(e(), i);
        this.values = Arrays.copyOf(g(), i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        return mapDelegateOrNull != null ? mapDelegateOrNull.size() : this.c;
    }

    public void trimToSize() {
        if (needsAllocArrays()) {
            return;
        }
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        if (mapDelegateOrNull != null) {
            Map<K, V> mapCreateHashFloodingResistantDelegate = createHashFloodingResistantDelegate(size());
            mapCreateHashFloodingResistantDelegate.putAll(mapDelegateOrNull);
            this.a = mapCreateHashFloodingResistantDelegate;
            return;
        }
        int i = this.c;
        if (i < d().length) {
            resizeEntries(i);
        }
        int iF = AbstractC4364w.F(i);
        int iA = a();
        if (iF < iA) {
            h(iA, iF, 0, 0);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection<V> values() {
        Collection<V> collection = this.f;
        if (collection != null) {
            return collection;
        }
        Collection<V> collectionCreateValues = createValues();
        this.f = collectionCreateValues;
        return collectionCreateValues;
    }

    public Iterator<V> valuesIterator() {
        Map<K, V> mapDelegateOrNull = delegateOrNull();
        return mapDelegateOrNull != null ? mapDelegateOrNull.values().iterator() : new C1308v(this, 2);
    }
}
