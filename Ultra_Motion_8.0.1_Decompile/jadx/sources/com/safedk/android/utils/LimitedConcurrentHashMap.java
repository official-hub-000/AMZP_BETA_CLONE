package com.safedk.android.utils;

import java.util.ArrayDeque;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes7.dex */
public class LimitedConcurrentHashMap<K, V> extends ConcurrentHashMap<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f66904a = 15;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66905b = "LimitedConcurrentHashMap";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f66906c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ArrayDeque<K> f66907d;

    public LimitedConcurrentHashMap() {
        this(15);
    }

    public LimitedConcurrentHashMap(int i2) {
        this.f66906c = -1;
        this.f66907d = new ArrayDeque<>();
        if (i2 > 0) {
            this.f66906c = i2;
        }
    }

    public synchronized V a() {
        return get(this.f66907d.getFirst());
    }

    public int b() {
        return this.f66906c;
    }

    @Override // java.util.AbstractMap
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public LimitedConcurrentHashMap<K, V> clone() {
        LimitedConcurrentHashMap<K, V> limitedConcurrentHashMap = new LimitedConcurrentHashMap<>(this.f66906c);
        limitedConcurrentHashMap.putAll(this);
        return limitedConcurrentHashMap;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized V put(K k2, V v2) {
        if (containsKey(k2)) {
            this.f66907d.remove(k2);
            this.f66907d.addLast(k2);
            super.put(k2, v2);
            return v2;
        }
        if (this.f66906c > 0 && this.f66907d.size() > 0 && size() == this.f66906c) {
            super.remove(this.f66907d.removeFirst());
        }
        this.f66907d.addLast(k2);
        super.put(k2, v2);
        return v2;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized V remove(Object obj) {
        this.f66907d.remove(obj);
        return (V) super.remove(obj);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public synchronized boolean remove(Object obj, Object obj2) {
        this.f66907d.remove(obj);
        return super.remove(obj, obj2);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap
    public String toString() {
        return "LimitedConcurrentHashMap size=" + size() + " map is: " + super.toString();
    }
}
