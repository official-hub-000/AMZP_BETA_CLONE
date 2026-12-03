package com.safedk.android.utils;

import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes2.dex */
public class LinkedHashSetWithItemLimit<T> extends LinkedHashSet<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66908a = "LinkedHashSetWithItemLimit";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f66909b;

    public LinkedHashSetWithItemLimit(long j2) {
        this.f66909b = j2;
        Logger.d(f66908a, "LinkedHashSetWithItemLimit created. maxSize = ", Long.valueOf(j2));
    }

    private void a() {
        if (size() > 0) {
            remove(iterator().next());
        }
    }

    @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public synchronized boolean add(T t3) {
        if (size() >= this.f66909b) {
            a();
        }
        return super.add(t3);
    }
}
