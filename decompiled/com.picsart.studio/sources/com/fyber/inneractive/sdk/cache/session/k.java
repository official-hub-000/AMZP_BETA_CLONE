package com.fyber.inneractive.sdk.cache.session;

import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends PriorityQueue {
    public final int a;

    public k(int i) {
        super(1, new l());
        this.a = i;
    }

    @Override // java.util.PriorityQueue, java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection, java.util.Queue
    public final boolean add(g gVar) {
        boolean zAdd = super.add(gVar);
        if (size() > this.a) {
            poll();
        }
        return zAdd;
    }
}
