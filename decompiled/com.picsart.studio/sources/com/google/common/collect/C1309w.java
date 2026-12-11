package com.google.common.collect;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: renamed from: com.google.common.collect.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1309w extends AbstractSet {
    public final /* synthetic */ int a;
    public final /* synthetic */ CompactHashMap b;

    public /* synthetic */ C1309w(CompactHashMap compactHashMap, int i) {
        this.a = i;
        this.b = compactHashMap;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.a) {
            case 0:
                this.b.clear();
                break;
            default:
                this.b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                CompactHashMap compactHashMap = this.b;
                Map mapDelegateOrNull = compactHashMap.delegateOrNull();
                if (mapDelegateOrNull != null) {
                    return mapDelegateOrNull.entrySet().contains(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    int iB = compactHashMap.b(entry.getKey());
                    if (iB != -1 && myobfuscated.p890fD.c.o(CompactHashMap.access$600(compactHashMap, iB), entry.getValue())) {
                        return true;
                    }
                }
                return false;
            default:
                return this.b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return this.b.entrySetIterator();
            default:
                return this.b.keySetIterator();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iA;
        int iY;
        switch (this.a) {
            case 0:
                CompactHashMap compactHashMap = this.b;
                Map mapDelegateOrNull = compactHashMap.delegateOrNull();
                if (mapDelegateOrNull != null) {
                    return mapDelegateOrNull.entrySet().remove(obj);
                }
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    if (!compactHashMap.needsAllocArrays() && (iY = AbstractC4364w.y(entry.getKey(), entry.getValue(), (iA = compactHashMap.a()), CompactHashMap.access$800(compactHashMap), compactHashMap.d(), compactHashMap.e(), compactHashMap.g())) != -1) {
                        compactHashMap.moveLastEntry(iY, iA);
                        CompactHashMap.access$1210(compactHashMap);
                        compactHashMap.incrementModCount();
                        return true;
                    }
                }
                return false;
            default:
                CompactHashMap compactHashMap2 = this.b;
                Map mapDelegateOrNull2 = compactHashMap2.delegateOrNull();
                if (mapDelegateOrNull2 != null) {
                    return mapDelegateOrNull2.keySet().remove(obj);
                }
                return compactHashMap2.c(obj) != CompactHashMap.g;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.size();
    }
}
