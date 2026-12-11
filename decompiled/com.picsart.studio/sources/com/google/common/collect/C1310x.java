package com.google.common.collect;

import java.util.Map;
import myobfuscated.p995gi.AbstractC4327d;

/* JADX INFO: renamed from: com.google.common.collect.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1310x extends AbstractC4327d {
    public final Object a;
    public int b;
    public final /* synthetic */ CompactHashMap c;

    public C1310x(CompactHashMap compactHashMap, int i) {
        this.c = compactHashMap;
        this.a = CompactHashMap.access$100(compactHashMap, i);
        this.b = i;
    }

    public final void a() {
        int i = this.b;
        Object obj = this.a;
        CompactHashMap compactHashMap = this.c;
        if (i == -1 || i >= compactHashMap.size() || !myobfuscated.p890fD.c.o(obj, CompactHashMap.access$100(compactHashMap, this.b))) {
            this.b = compactHashMap.b(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        CompactHashMap compactHashMap = this.c;
        Map mapDelegateOrNull = compactHashMap.delegateOrNull();
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.get(this.a);
        }
        a();
        int i = this.b;
        if (i == -1) {
            return null;
        }
        return CompactHashMap.access$600(compactHashMap, i);
    }

    @Override // myobfuscated.p995gi.AbstractC4327d, java.util.Map.Entry
    public final Object setValue(Object obj) {
        CompactHashMap compactHashMap = this.c;
        Map mapDelegateOrNull = compactHashMap.delegateOrNull();
        Object obj2 = this.a;
        if (mapDelegateOrNull != null) {
            return mapDelegateOrNull.put(obj2, obj);
        }
        a();
        int i = this.b;
        if (i == -1) {
            compactHashMap.put(obj2, obj);
            return null;
        }
        Object objAccess$600 = CompactHashMap.access$600(compactHashMap, i);
        CompactHashMap.access$1300(compactHashMap, this.b, obj);
        return objAccess$600;
    }
}
