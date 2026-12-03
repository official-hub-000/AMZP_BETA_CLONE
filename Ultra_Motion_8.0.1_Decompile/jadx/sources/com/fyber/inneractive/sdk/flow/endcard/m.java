package com.fyber.inneractive.sdk.flow.endcard;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f57442a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f57443b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f57444c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f57445d = new g();

    public final b a() {
        int i2 = this.f57444c;
        if (i2 >= 0) {
            return (b) this.f57442a.get(i2);
        }
        return null;
    }

    public final b a(com.fyber.inneractive.sdk.model.vast.i iVar) {
        for (b bVar : this.f57443b) {
            if (bVar.i() == iVar) {
                return bVar;
            }
        }
        return null;
    }

    public final void a(b bVar) {
        if (((bVar instanceof o) || (bVar instanceof d)) && this.f57442a.contains(bVar)) {
            return;
        }
        this.f57442a.add(bVar);
        this.f57442a.sort(this.f57445d);
    }
}
