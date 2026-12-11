package com.facebook.datasource;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends c {
    public ArrayList h;
    public int i;
    public int j;
    public AtomicInteger k;
    public Throwable l;
    public Map m;
    public final /* synthetic */ i n;

    public h(i iVar) {
        this.n = iVar;
        if (this.k != null) {
            return;
        }
        synchronized (this) {
            try {
                if (this.k == null) {
                    this.k = new AtomicInteger(0);
                    int size = this.n.a.size();
                    this.j = size;
                    this.i = size;
                    this.h = new ArrayList(size);
                    for (int i = 0; i < size; i++) {
                        c cVar = (c) ((myobfuscated.p1484nd.g) this.n.a.get(i)).get();
                        this.h.add(cVar);
                        cVar.n(new g(this, i), myobfuscated.p1331ld.a.a);
                        if (cVar.g()) {
                            break;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void p(h hVar, int i, c cVar) {
        c cVarQ;
        Throwable th;
        synchronized (hVar) {
            if (cVar == hVar.s()) {
                cVarQ = null;
            } else {
                cVarQ = cVar == hVar.r(i) ? hVar.q(i) : cVar;
            }
        }
        if (cVarQ != null) {
            cVarQ.a();
        }
        if (i == 0) {
            hVar.l = cVar.c();
            hVar.m = cVar.a;
        }
        if (hVar.k.incrementAndGet() != hVar.j || (th = hVar.l) == null) {
            return;
        }
        hVar.k(th, hVar.m);
    }

    @Override // com.facebook.datasource.c
    public final boolean a() {
        synchronized (this) {
            try {
                if (!super.a()) {
                    return false;
                }
                ArrayList arrayList = this.h;
                this.h = null;
                if (arrayList == null) {
                    return true;
                }
                for (int i = 0; i < arrayList.size(); i++) {
                    c cVar = (c) arrayList.get(i);
                    if (cVar != null) {
                        cVar.a();
                    }
                }
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.facebook.datasource.c
    public final synchronized Object e() {
        c cVarS;
        cVarS = s();
        return cVarS != null ? cVarS.e() : null;
    }

    @Override // com.facebook.datasource.c
    public final synchronized boolean g() {
        c cVarS;
        cVarS = s();
        return cVarS != null && cVarS.g();
    }

    public final synchronized c q(int i) {
        c cVar;
        ArrayList arrayList = this.h;
        cVar = null;
        if (arrayList != null && i < arrayList.size()) {
            cVar = (c) this.h.set(i, null);
        }
        return cVar;
    }

    public final synchronized c r(int i) {
        ArrayList arrayList;
        arrayList = this.h;
        return (arrayList == null || i >= arrayList.size()) ? null : (c) this.h.get(i);
    }

    public final synchronized c s() {
        return r(this.i);
    }
}
