package com.iab.omid.library.applovin.walking;

import android.view.View;
import com.iab.omid.library.applovin.internal.e;
import com.iab.omid.library.applovin.utils.h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final HashMap<View, String> f64974a = new HashMap<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final HashMap<View, C0826a> f64975b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final HashMap<String, View> f64976c = new HashMap<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final HashSet<View> f64977d = new HashSet<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final HashSet<String> f64978e = new HashSet<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final HashSet<String> f64979f = new HashSet<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final HashMap<String, String> f64980g = new HashMap<>();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final HashSet<String> f64981h = new HashSet<>();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Map<View, Boolean> f64982i = new WeakHashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private boolean f64983j;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static class C0826a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final e f64984a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final ArrayList<String> f64985b = new ArrayList<>();

        public C0826a(e eVar, String str) {
            this.f64984a = eVar;
            a(str);
        }

        public e a() {
            return this.f64984a;
        }

        public void a(String str) {
            this.f64985b.add(str);
        }

        public ArrayList<String> b() {
            return this.f64985b;
        }
    }

    private Boolean a(View view) {
        if (view.hasWindowFocus()) {
            this.f64982i.remove(view);
            return Boolean.FALSE;
        }
        if (this.f64982i.containsKey(view)) {
            return this.f64982i.get(view);
        }
        Map<View, Boolean> map = this.f64982i;
        Boolean bool = Boolean.FALSE;
        map.put(view, bool);
        return bool;
    }

    private String a(View view, boolean z2) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (a(view).booleanValue() && !z2) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strA = h.a(view);
            if (strA != null) {
                return strA;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f64977d.addAll(hashSet);
        return null;
    }

    private void a(com.iab.omid.library.applovin.adsession.a aVar) {
        Iterator<e> it = aVar.f().iterator();
        while (it.hasNext()) {
            a(it.next(), aVar);
        }
    }

    private void a(e eVar, com.iab.omid.library.applovin.adsession.a aVar) {
        View view = eVar.c().get();
        if (view == null) {
            return;
        }
        C0826a c0826a = this.f64975b.get(view);
        if (c0826a != null) {
            c0826a.a(aVar.c());
        } else {
            this.f64975b.put(view, new C0826a(eVar, aVar.c()));
        }
    }

    public View a(String str) {
        return this.f64976c.get(str);
    }

    public void a() {
        this.f64974a.clear();
        this.f64975b.clear();
        this.f64976c.clear();
        this.f64977d.clear();
        this.f64978e.clear();
        this.f64979f.clear();
        this.f64980g.clear();
        this.f64983j = false;
        this.f64981h.clear();
    }

    public C0826a b(View view) {
        C0826a c0826a = this.f64975b.get(view);
        if (c0826a != null) {
            this.f64975b.remove(view);
        }
        return c0826a;
    }

    public String b(String str) {
        return this.f64980g.get(str);
    }

    public HashSet<String> b() {
        return this.f64979f;
    }

    public String c(View view) {
        if (this.f64974a.size() == 0) {
            return null;
        }
        String str = this.f64974a.get(view);
        if (str != null) {
            this.f64974a.remove(view);
        }
        return str;
    }

    public HashSet<String> c() {
        return this.f64978e;
    }

    public boolean c(String str) {
        return this.f64981h.contains(str);
    }

    public c d(View view) {
        if (this.f64977d.contains(view)) {
            return c.PARENT_VIEW;
        }
        return this.f64983j ? c.OBSTRUCTION_VIEW : c.UNDERLYING_VIEW;
    }

    public void d() {
        this.f64983j = true;
    }

    public void e() {
        com.iab.omid.library.applovin.internal.c cVarC = com.iab.omid.library.applovin.internal.c.c();
        if (cVarC != null) {
            for (com.iab.omid.library.applovin.adsession.a aVar : cVarC.a()) {
                View viewE = aVar.e();
                if (aVar.h()) {
                    String strC = aVar.c();
                    if (viewE != null) {
                        boolean zE = h.e(viewE);
                        if (zE) {
                            this.f64981h.add(strC);
                        }
                        String strA = a(viewE, zE);
                        if (strA == null) {
                            this.f64978e.add(strC);
                            this.f64974a.put(viewE, strC);
                            a(aVar);
                        } else if (strA != "noWindowFocus") {
                            this.f64979f.add(strC);
                            this.f64976c.put(strC, viewE);
                            this.f64980g.put(strC, strA);
                        }
                    } else {
                        this.f64979f.add(strC);
                        this.f64980g.put(strC, "noAdView");
                    }
                }
            }
        }
    }

    public boolean e(View view) {
        if (!this.f64982i.containsKey(view)) {
            return true;
        }
        this.f64982i.put(view, Boolean.TRUE);
        return false;
    }
}
