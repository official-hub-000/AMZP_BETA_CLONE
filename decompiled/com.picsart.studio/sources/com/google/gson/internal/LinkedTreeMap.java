package com.google.gson.internal;

import defpackage.WrinkleFragment$special$$inlined$stateViewModel$default$2;
import j$.util.Objects;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectStreamException;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.Qi.h;

/* JADX INFO: loaded from: classes.dex */
public final class LinkedTreeMap<K, V> extends AbstractMap<K, V> implements Serializable {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    public static final myobfuscated.A3.a a = new myobfuscated.A3.a(1);
    private final boolean allowNullValues;
    private final Comparator<? super K> comparator;
    private b entrySet;
    final h header;
    private c keySet;
    int modCount;
    h root;
    int size;

    public LinkedTreeMap() {
        this(a, true);
    }

    public LinkedTreeMap(Comparator<? super K> comparator, boolean z) {
        this.size = 0;
        this.modCount = 0;
        this.comparator = comparator == null ? a : comparator;
        this.allowNullValues = z;
        this.header = new h(z);
    }

    public LinkedTreeMap(boolean z) {
        this(a, z);
    }

    private void readObject(ObjectInputStream objectInputStream) throws IOException {
        throw new InvalidObjectException("Deserialization is unsupported");
    }

    private Object writeReplace() throws ObjectStreamException {
        return new LinkedHashMap(this);
    }

    public final void a(h hVar, boolean z) {
        while (hVar != null) {
            h hVar2 = hVar.b;
            h hVar3 = hVar.c;
            int i = hVar2 != null ? hVar2.i : 0;
            int i2 = hVar3 != null ? hVar3.i : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                h hVar4 = hVar3.b;
                h hVar5 = hVar3.c;
                int i4 = (hVar4 != null ? hVar4.i : 0) - (hVar5 != null ? hVar5.i : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    c(hVar);
                } else {
                    d(hVar3);
                    c(hVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                h hVar6 = hVar2.b;
                h hVar7 = hVar2.c;
                int i5 = (hVar6 != null ? hVar6.i : 0) - (hVar7 != null ? hVar7.i : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    d(hVar);
                } else {
                    c(hVar2);
                    d(hVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                hVar.i = i + 1;
                if (z) {
                    return;
                }
            } else {
                hVar.i = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            hVar = hVar.a;
        }
    }

    public final void b(h hVar, h hVar2) {
        h hVar3 = hVar.a;
        hVar.a = null;
        if (hVar2 != null) {
            hVar2.a = hVar3;
        }
        if (hVar3 == null) {
            this.root = hVar2;
        } else if (hVar3.b == hVar) {
            hVar3.b = hVar2;
        } else {
            hVar3.c = hVar2;
        }
    }

    public final void c(h hVar) {
        h hVar2 = hVar.b;
        h hVar3 = hVar.c;
        h hVar4 = hVar3.b;
        h hVar5 = hVar3.c;
        hVar.c = hVar4;
        if (hVar4 != null) {
            hVar4.a = hVar;
        }
        b(hVar, hVar3);
        hVar3.b = hVar;
        hVar.a = hVar3;
        int iMax = Math.max(hVar2 != null ? hVar2.i : 0, hVar4 != null ? hVar4.i : 0) + 1;
        hVar.i = iMax;
        hVar3.i = Math.max(iMax, hVar5 != null ? hVar5.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.root = null;
        this.size = 0;
        this.modCount++;
        h hVar = this.header;
        hVar.e = hVar;
        hVar.d = hVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return findByObject(obj) != null;
    }

    public final void d(h hVar) {
        h hVar2 = hVar.b;
        h hVar3 = hVar.c;
        h hVar4 = hVar2.b;
        h hVar5 = hVar2.c;
        hVar.b = hVar5;
        if (hVar5 != null) {
            hVar5.a = hVar;
        }
        b(hVar, hVar2);
        hVar2.c = hVar;
        hVar.a = hVar2;
        int iMax = Math.max(hVar3 != null ? hVar3.i : 0, hVar5 != null ? hVar5.i : 0) + 1;
        hVar.i = iMax;
        hVar2.i = Math.max(iMax, hVar4 != null ? hVar4.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        b bVar = this.entrySet;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(this);
        this.entrySet = bVar2;
        return bVar2;
    }

    public h find(K k, boolean z) {
        int iCompareTo;
        h hVar;
        Comparator<? super K> comparator = this.comparator;
        h hVar2 = this.root;
        myobfuscated.A3.a aVar = a;
        if (hVar2 != null) {
            Comparable comparable = comparator == aVar ? (Comparable) k : null;
            while (true) {
                WrinkleFragment$special$$inlined$stateViewModel$default$2 wrinkleFragment$special$$inlined$stateViewModel$default$2 = (Object) hVar2.f;
                iCompareTo = comparable != null ? comparable.compareTo(wrinkleFragment$special$$inlined$stateViewModel$default$2) : comparator.compare(k, wrinkleFragment$special$$inlined$stateViewModel$default$2);
                if (iCompareTo == 0) {
                    return hVar2;
                }
                h hVar3 = iCompareTo < 0 ? hVar2.b : hVar2.c;
                if (hVar3 == null) {
                    break;
                }
                hVar2 = hVar3;
            }
        } else {
            iCompareTo = 0;
        }
        h hVar4 = hVar2;
        if (!z) {
            return null;
        }
        h hVar5 = this.header;
        if (hVar4 != null) {
            hVar = new h(this.allowNullValues, hVar4, k, hVar5, hVar5.e);
            if (iCompareTo < 0) {
                hVar4.b = hVar;
            } else {
                hVar4.c = hVar;
            }
            a(hVar4, true);
        } else {
            if (comparator == aVar && !(k instanceof Comparable)) {
                throw new ClassCastException(k.getClass().getName().concat(" is not Comparable"));
            }
            hVar = new h(this.allowNullValues, hVar4, k, hVar5, hVar5.e);
            this.root = hVar;
        }
        this.size++;
        this.modCount++;
        return hVar;
    }

    public h findByEntry(Map.Entry<?, ?> entry) {
        h hVarFindByObject = findByObject(entry.getKey());
        if (hVarFindByObject == null || !Objects.equals(hVarFindByObject.h, entry.getValue())) {
            return null;
        }
        return hVarFindByObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public h findByObject(Object obj) {
        if (obj != 0) {
            try {
                return find(obj, false);
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        h hVarFindByObject = findByObject(obj);
        if (hVarFindByObject != null) {
            return (V) hVarFindByObject.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        c cVar = this.keySet;
        if (cVar != null) {
            return cVar;
        }
        c cVar2 = new c(this);
        this.keySet = cVar2;
        return cVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        if (v == null && !this.allowNullValues) {
            throw new NullPointerException("value == null");
        }
        h hVarFind = find(k, true);
        V v2 = (V) hVarFind.h;
        hVarFind.h = v;
        return v2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        h hVarRemoveInternalByKey = removeInternalByKey(obj);
        if (hVarRemoveInternalByKey != null) {
            return (V) hVarRemoveInternalByKey.h;
        }
        return null;
    }

    public void removeInternal(h hVar, boolean z) {
        h hVar2;
        h hVar3;
        int i;
        if (z) {
            h hVar4 = hVar.e;
            hVar4.d = hVar.d;
            hVar.d.e = hVar4;
        }
        h hVar5 = hVar.b;
        h hVar6 = hVar.c;
        h hVar7 = hVar.a;
        int i2 = 0;
        if (hVar5 == null || hVar6 == null) {
            if (hVar5 != null) {
                b(hVar, hVar5);
                hVar.b = null;
            } else if (hVar6 != null) {
                b(hVar, hVar6);
                hVar.c = null;
            } else {
                b(hVar, null);
            }
            a(hVar7, false);
            this.size--;
            this.modCount++;
            return;
        }
        if (hVar5.i > hVar6.i) {
            h hVar8 = hVar5.c;
            while (true) {
                h hVar9 = hVar8;
                hVar3 = hVar5;
                hVar5 = hVar9;
                if (hVar5 == null) {
                    break;
                } else {
                    hVar8 = hVar5.c;
                }
            }
        } else {
            h hVar10 = hVar6.b;
            while (true) {
                hVar2 = hVar6;
                hVar6 = hVar10;
                if (hVar6 == null) {
                    break;
                } else {
                    hVar10 = hVar6.b;
                }
            }
            hVar3 = hVar2;
        }
        removeInternal(hVar3, false);
        h hVar11 = hVar.b;
        if (hVar11 != null) {
            i = hVar11.i;
            hVar3.b = hVar11;
            hVar11.a = hVar3;
            hVar.b = null;
        } else {
            i = 0;
        }
        h hVar12 = hVar.c;
        if (hVar12 != null) {
            i2 = hVar12.i;
            hVar3.c = hVar12;
            hVar12.a = hVar3;
            hVar.c = null;
        }
        hVar3.i = Math.max(i, i2) + 1;
        b(hVar, hVar3);
    }

    public h removeInternalByKey(Object obj) {
        h hVarFindByObject = findByObject(obj);
        if (hVarFindByObject != null) {
            removeInternal(hVarFindByObject, true);
        }
        return hVarFindByObject;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.size;
    }
}
