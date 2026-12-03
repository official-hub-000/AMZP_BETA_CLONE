package com.safedk.android.utils;

import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public class SimpleConcurrentHashSet<T> extends ConcurrentHashMap<T, Boolean> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Boolean f66931a = Boolean.TRUE;

    public static <T> SimpleConcurrentHashSet<T> b() {
        return new SimpleConcurrentHashSet<>();
    }

    public Iterator<T> a() {
        return keySet().iterator();
    }

    public boolean a(T t3) {
        return put(t3, f66931a) == null;
    }

    public boolean a(Collection<? extends T> collection) {
        Iterator<? extends T> it = collection.iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            if (a(it.next())) {
                z2 = true;
            }
        }
        return z2;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public Boolean remove(Object obj) {
        return Boolean.valueOf(remove(obj, f66931a));
    }

    @Override // java.util.concurrent.ConcurrentHashMap
    public boolean contains(Object obj) {
        return super.containsKey(obj);
    }
}
