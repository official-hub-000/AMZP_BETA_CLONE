package com.google.android.gms.internal.vision;

import j$.util.DesugarCollections;
import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes5.dex */
class zziw<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    private volatile zzix zzaaa;
    private boolean zztc;
    private final int zzzv;
    private List<zzjb> zzzw;
    private Map<K, V> zzzx;
    private volatile zzjd zzzy;
    private Map<K, V> zzzz;

    private zziw(int i) {
        this.zzzv = i;
        this.zzzw = Collections.EMPTY_LIST;
        Map<K, V> map = Collections.EMPTY_MAP;
        this.zzzx = map;
        this.zzzz = map;
    }

    public /* synthetic */ zziw(int i, zziv zzivVar) {
        this(i);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0040 A[SYNTHETIC] */
    private final int zza(K k) {
        int i;
        int i2;
        int i3;
        int iCompareTo;
        int size = this.zzzw.size();
        int i4 = size - 1;
        if (i4 < 0) {
            i = 0;
            while (i <= i4) {
                i3 = (i + i4) / 2;
                iCompareTo = k.compareTo((Comparable) this.zzzw.get(i3).getKey());
                if (iCompareTo < 0) {
                    i4 = i3 - 1;
                } else {
                    if (iCompareTo > 0) {
                        return i3;
                    }
                    i = i3 + 1;
                }
            }
            i2 = i + 1;
        } else {
            int iCompareTo2 = k.compareTo((Comparable) this.zzzw.get(i4).getKey());
            if (iCompareTo2 > 0) {
                i2 = size + 1;
            } else {
                if (iCompareTo2 == 0) {
                    return i4;
                }
                i = 0;
                while (i <= i4) {
                    i3 = (i + i4) / 2;
                    iCompareTo = k.compareTo((Comparable) this.zzzw.get(i3).getKey());
                    if (iCompareTo < 0) {
                        i4 = i3 - 1;
                    } else {
                        if (iCompareTo > 0) {
                            return i3;
                        }
                        i = i3 + 1;
                    }
                }
                i2 = i + 1;
            }
        }
        return -i2;
    }

    public static <FieldDescriptorType extends zzgk<FieldDescriptorType>> zziw<FieldDescriptorType, Object> zzbt(int i) {
        return new zziv(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final V zzbv(int i) {
        zzia();
        V v = (V) this.zzzw.remove(i).getValue();
        if (!this.zzzx.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = zzib().entrySet().iterator();
            this.zzzw.add(new zzjb(this, it.next()));
            it.remove();
        }
        return v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void zzia() {
        if (this.zztc) {
            throw new UnsupportedOperationException();
        }
    }

    private final SortedMap<K, V> zzib() {
        zzia();
        if (this.zzzx.isEmpty() && !(this.zzzx instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.zzzx = treeMap;
            this.zzzz = treeMap.descendingMap();
        }
        return (SortedMap) this.zzzx;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        zzia();
        if (!this.zzzw.isEmpty()) {
            this.zzzw.clear();
        }
        if (this.zzzx.isEmpty()) {
            return;
        }
        this.zzzx.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return zza(comparable) >= 0 || this.zzzx.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        if (this.zzzy == null) {
            this.zzzy = new zzjd(this, null);
        }
        return this.zzzy;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zziw)) {
            return super.equals(obj);
        }
        zziw zziwVar = (zziw) obj;
        int size = size();
        if (size != zziwVar.size()) {
            return false;
        }
        int iZzhx = zzhx();
        if (iZzhx != zziwVar.zzhx()) {
            return entrySet().equals(zziwVar.entrySet());
        }
        for (int i = 0; i < iZzhx; i++) {
            if (!zzbu(i).equals(zziwVar.zzbu(i))) {
                return false;
            }
        }
        if (iZzhx != size) {
            return this.zzzx.equals(zziwVar.zzzx);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iZza = zza(comparable);
        return iZza >= 0 ? (V) this.zzzw.get(iZza).getValue() : this.zzzx.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        int iZzhx = zzhx();
        int iHashCode = 0;
        for (int i = 0; i < iZzhx; i++) {
            iHashCode += this.zzzw.get(i).hashCode();
        }
        return this.zzzx.size() > 0 ? this.zzzx.hashCode() + iHashCode : iHashCode;
    }

    public final boolean isImmutable() {
        return this.zztc;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        zzia();
        Comparable comparable = (Comparable) obj;
        int iZza = zza(comparable);
        if (iZza >= 0) {
            return zzbv(iZza);
        }
        if (this.zzzx.isEmpty()) {
            return null;
        }
        return this.zzzx.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.zzzx.size() + this.zzzw.size();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final V put(K k, V v) {
        zzia();
        int iZza = zza(k);
        if (iZza >= 0) {
            return (V) this.zzzw.get(iZza).setValue(v);
        }
        zzia();
        if (this.zzzw.isEmpty() && !(this.zzzw instanceof ArrayList)) {
            this.zzzw = new ArrayList(this.zzzv);
        }
        int i = -(iZza + 1);
        if (i >= this.zzzv) {
            return zzib().put(k, v);
        }
        int size = this.zzzw.size();
        int i2 = this.zzzv;
        if (size == i2) {
            zzjb zzjbVarRemove = this.zzzw.remove(i2 - 1);
            zzib().put((Comparable) zzjbVarRemove.getKey(), zzjbVarRemove.getValue());
        }
        this.zzzw.add(i, new zzjb(this, k, v));
        return null;
    }

    public final Map.Entry<K, V> zzbu(int i) {
        return this.zzzw.get(i);
    }

    public void zzdp() {
        if (this.zztc) {
            return;
        }
        this.zzzx = this.zzzx.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(this.zzzx);
        this.zzzz = this.zzzz.isEmpty() ? Collections.EMPTY_MAP : DesugarCollections.unmodifiableMap(this.zzzz);
        this.zztc = true;
    }

    public final int zzhx() {
        return this.zzzw.size();
    }

    public final Iterable<Map.Entry<K, V>> zzhy() {
        return this.zzzx.isEmpty() ? zzja.zzid() : this.zzzx.entrySet();
    }

    public final Set<Map.Entry<K, V>> zzhz() {
        if (this.zzaaa == null) {
            this.zzaaa = new zzix(this, null);
        }
        return this.zzaaa;
    }
}
