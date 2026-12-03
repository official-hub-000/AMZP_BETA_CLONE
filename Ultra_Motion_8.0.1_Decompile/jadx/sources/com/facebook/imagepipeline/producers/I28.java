package com.facebook.imagepipeline.producers;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p062ln.InterfaceC2782c;

/* JADX INFO: loaded from: classes3.dex */
public class I28 implements mz {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final Set f56274N = Hh.fuX.rl("id", "uri_source");

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final Object f56275v = new Object();
    private boolean E2;
    private final InterfaceC2492p J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f56276O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f56277S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final InterfaceC2782c f56278T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final List f56279X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Map f56280Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f56281e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private p037dX.Wre f56282g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.facebook.imagepipeline.request.j f56283n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final com.facebook.imagepipeline.request.j.w6 f56284o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Object f56285r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f56286t;

    public I28(com.facebook.imagepipeline.request.j jVar, String str, InterfaceC2492p interfaceC2492p, Object obj, com.facebook.imagepipeline.request.j.w6 w6Var, boolean z2, boolean z3, p037dX.Wre wre, InterfaceC2782c interfaceC2782c) {
        this(jVar, str, null, null, interfaceC2492p, obj, w6Var, z2, z3, wre, interfaceC2782c);
    }

    public I28(com.facebook.imagepipeline.request.j jVar, String str, String str2, Map map, InterfaceC2492p interfaceC2492p, Object obj, com.facebook.imagepipeline.request.j.w6 w6Var, boolean z2, boolean z3, p037dX.Wre wre, InterfaceC2782c interfaceC2782c) {
        this.f56283n = jVar;
        this.f56286t = str;
        HashMap map2 = new HashMap();
        this.f56280Z = map2;
        map2.put("id", str);
        map2.put("uri_source", jVar == null ? "null-request" : jVar.WPU());
        FX(map);
        this.f56276O = str2;
        this.J2 = interfaceC2492p;
        this.f56285r = obj == null ? f56275v : obj;
        this.f56284o = w6Var;
        this.f56277S = z2;
        this.f56282g = wre;
        this.E2 = z3;
        this.f56281e = false;
        this.f56279X = new ArrayList();
        this.f56278T = interfaceC2782c;
    }

    public static void J2(List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((OU) it.next()).t();
        }
    }

    public static void O(List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((OU) it.next()).nr();
        }
    }

    public static void nr(List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((OU) it.next()).n();
        }
    }

    public static void t(List list) {
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((OU) it.next()).rl();
        }
    }

    @Override // hVe.j
    public void FX(Map map) {
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            jB((String) entry.getKey(), entry.getValue());
        }
    }

    public void KN() {
        t(xMQ());
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public com.facebook.imagepipeline.request.j M() {
        return this.f56283n;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public InterfaceC2492p M7() {
        return this.J2;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public com.facebook.imagepipeline.request.j.w6 Mx() {
        return this.f56284o;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public String T() {
        return this.f56276O;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public void U(String str) {
        Z(str, "default");
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public InterfaceC2782c Uo() {
        return this.f56278T;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public void Z(String str, String str2) {
        this.f56280Z.put("origin", str);
        this.f56280Z.put("origin_sub", str2);
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public synchronized boolean a() {
        return this.f56277S;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public synchronized p037dX.Wre eF() {
        return this.f56282g;
    }

    @Override // hVe.j
    public Map getExtras() {
        return this.f56280Z;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public String getId() {
        return this.f56286t;
    }

    public synchronized List gh(boolean z2) {
        if (z2 == this.f56277S) {
            return null;
        }
        this.f56277S = z2;
        return new ArrayList(this.f56279X);
    }

    @Override // hVe.j
    public void jB(String str, Object obj) {
        if (f56274N.contains(str)) {
            return;
        }
        this.f56280Z.put(str, obj);
    }

    public synchronized List mUb(boolean z2) {
        if (z2 == this.E2) {
            return null;
        }
        this.E2 = z2;
        return new ArrayList(this.f56279X);
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public Object n() {
        return this.f56285r;
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public synchronized boolean p5() {
        return this.E2;
    }

    public synchronized List qie(p037dX.Wre wre) {
        if (wre == this.f56282g) {
            return null;
        }
        this.f56282g = wre;
        return new ArrayList(this.f56279X);
    }

    @Override // com.facebook.imagepipeline.producers.mz
    public void rl(OU ou2) {
        boolean z2;
        synchronized (this) {
            this.f56279X.add(ou2);
            z2 = this.f56281e;
        }
        if (z2) {
            ou2.rl();
        }
    }

    public synchronized List xMQ() {
        if (this.f56281e) {
            return null;
        }
        this.f56281e = true;
        return new ArrayList(this.f56279X);
    }

    @Override // hVe.j
    public Object z(String str) {
        return this.f56280Z.get(str);
    }
}
