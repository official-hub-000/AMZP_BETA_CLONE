package com.fyber.inneractive.sdk.protobuf;

import java.util.AbstractList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public final class i1 extends AbstractList {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f60380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h1 f60381b;

    public i1(List list, h1 h1Var) {
        this.f60380a = list;
        this.f60381b = h1Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i2) {
        h1 h1Var = this.f60381b;
        Object obj = this.f60380a.get(i2);
        ((com.fyber.inneractive.sdk.bidder.j) h1Var).getClass();
        com.fyber.inneractive.sdk.bidder.n0 n0VarA = com.fyber.inneractive.sdk.bidder.n0.a(((Integer) obj).intValue());
        return n0VarA == null ? com.fyber.inneractive.sdk.bidder.n0.UNRECOGNIZED : n0VarA;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f60380a.size();
    }
}
