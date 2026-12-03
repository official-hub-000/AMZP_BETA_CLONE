package com.applovin.impl.sdk;

import com.applovin.impl.l1;
import com.applovin.impl.y2;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes7.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53958a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Map f53959b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f53960c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f53961d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f53962e = new Object();

    /* JADX INFO: loaded from: classes8.dex */
    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53963a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f53964b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private final String f53965c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        private final String f53966d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final String f53967e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        private final String f53968f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final String f53969g;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        private long f53970h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        private final ArrayDeque f53971i;

        private b(y2 y2Var, c cVar) {
            this.f53971i = new ArrayDeque();
            this.f53963a = y2Var.getAdUnitId();
            this.f53964b = y2Var.getFormat().getLabel();
            this.f53965c = y2Var.c();
            this.f53966d = y2Var.b();
            this.f53967e = y2Var.z();
            this.f53968f = y2Var.B();
            this.f53969g = y2Var.getCreativeId();
            a(cVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(c cVar) {
            this.f53970h = System.currentTimeMillis();
            this.f53971i.add(cVar);
        }

        public String a() {
            return this.f53963a;
        }

        public String b() {
            return this.f53966d;
        }

        public String c() {
            return this.f53965c;
        }

        public String d() {
            return this.f53967e;
        }

        public String e() {
            return this.f53968f;
        }

        public String f() {
            return this.f53969g;
        }

        public String g() {
            return this.f53964b;
        }

        public String h() {
            return this.f53968f;
        }

        public c i() {
            return (c) this.f53971i.getLast();
        }

        public String toString() {
            return "AdInfo{state='" + i() + "', adUnitId='" + this.f53963a + "', format='" + this.f53964b + "', adapterName='" + this.f53965c + "', adapterClass='" + this.f53966d + "', adapterVersion='" + this.f53967e + "', bCode='" + this.f53968f + "', creativeId='" + this.f53969g + "', updated=" + this.f53970h + '}';
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum c {
        LOADING("loading"),
        LOAD("load"),
        SHOW("show"),
        HIDE("hide"),
        CLICK("click"),
        DESTROY("destroy"),
        SHOW_ERROR("show_error");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53980a;

        c(String str) {
            this.f53980a = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.f53980a;
        }
    }

    public interface d {
        void a(b bVar);
    }

    g(C2428k c2428k) {
        this.f53958a = c2428k;
        a();
    }

    private Set a(c cVar) {
        synchronized (this.f53960c) {
            try {
                Set set = (Set) this.f53959b.get(cVar);
                if (l1.a(set)) {
                    return set;
                }
                return new HashSet();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private void a(b bVar, c cVar) {
        synchronized (this.f53960c) {
            try {
                Iterator it = a(cVar).iterator();
                while (it.hasNext()) {
                    ((d) it.next()).a(bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a() {
        synchronized (this.f53960c) {
            try {
                for (c cVar : c.values()) {
                    this.f53959b.put(cVar, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(d dVar) {
        synchronized (this.f53960c) {
            try {
                Iterator it = this.f53959b.keySet().iterator();
                while (it.hasNext()) {
                    a((c) it.next()).remove(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(d dVar, Set set) {
        synchronized (this.f53960c) {
            try {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    a((c) it.next()).add(dVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a(y2 y2Var, c cVar) {
        synchronized (this.f53962e) {
            try {
                String strB = y2Var.B();
                b bVar = (b) this.f53961d.get(strB);
                if (bVar == null) {
                    if (cVar == c.DESTROY) {
                        return;
                    }
                    bVar = new b(y2Var, cVar);
                    this.f53961d.put(strB, bVar);
                } else if (bVar.i() == cVar) {
                    return;
                } else {
                    bVar.a(cVar);
                }
                if (cVar == c.DESTROY) {
                    this.f53961d.remove(strB);
                }
                a(bVar, cVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
