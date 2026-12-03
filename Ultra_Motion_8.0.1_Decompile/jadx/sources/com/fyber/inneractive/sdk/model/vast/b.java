package com.fyber.inneractive.sdk.model.vast;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes10.dex */
public final class b implements com.fyber.inneractive.sdk.response.i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f57905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f57906b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final PriorityQueue f57908d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public o f57910f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PriorityQueue f57911g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Comparator f57912h;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public com.fyber.inneractive.sdk.flow.endcard.k f57919o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public v f57920p;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f57909e = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f57913i = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f57914j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f57915k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f57916l = new ArrayList();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f57917m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f57918n = "";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f57907c = new HashMap();

    public b(com.fyber.inneractive.sdk.flow.vast.g gVar, com.fyber.inneractive.sdk.flow.vast.d dVar) {
        this.f57908d = new PriorityQueue(1, gVar);
        this.f57912h = dVar;
        this.f57911g = new PriorityQueue(1, dVar);
    }

    @Override // com.fyber.inneractive.sdk.response.i
    public final List a(x xVar) {
        HashMap map;
        if (xVar == null || (map = this.f57907c) == null) {
            return null;
        }
        return (List) map.get(xVar);
    }

    public final void a(x xVar, String str) {
        List arrayList = (List) this.f57907c.get(xVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f57907c.put(xVar, arrayList);
        }
        arrayList.add(str);
    }
}
