package com.google.common.collect;

import j$.util.Objects;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import myobfuscated.p995gi.AbstractC4369y0;

/* JADX INFO: renamed from: com.google.common.collect.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1290c extends AbstractC4369y0 {
    public final /* synthetic */ C1292e a;

    public C1290c(C1292e c1292e) {
        this.a = c1292e;
    }

    @Override // myobfuscated.p995gi.AbstractC4369y0
    public final Map c() {
        return this.a;
    }

    @Override // myobfuscated.p995gi.AbstractC4369y0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Set setEntrySet = this.a.c.entrySet();
        setEntrySet.getClass();
        try {
            return setEntrySet.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1291d(this.a);
    }

    @Override // myobfuscated.p995gi.AbstractC4369y0, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Objects.requireNonNull(entry);
        AbstractMapBasedMultimap.access$300(this.a.d, entry.getKey());
        return true;
    }
}
