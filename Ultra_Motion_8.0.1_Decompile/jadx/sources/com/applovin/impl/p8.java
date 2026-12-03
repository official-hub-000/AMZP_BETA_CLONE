package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class p8 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p8 f53498f = new p8();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final p8 f53499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f53501c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected String f53502d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final List f53503e;

    private p8() {
        this.f53499a = null;
        this.f53500b = "";
        this.f53501c = Collections.EMPTY_MAP;
        this.f53502d = "";
        this.f53503e = Collections.EMPTY_LIST;
    }

    public p8(String str, Map map, p8 p8Var) {
        this.f53499a = p8Var;
        this.f53500b = str;
        this.f53501c = Collections.unmodifiableMap(map);
        this.f53503e = new ArrayList();
    }

    public List a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        ArrayList arrayList = new ArrayList(this.f53503e.size());
        for (p8 p8Var : this.f53503e) {
            if (str.equalsIgnoreCase(p8Var.c())) {
                arrayList.add(p8Var);
            }
        }
        return arrayList;
    }

    public Map a() {
        return this.f53501c;
    }

    public p8 b(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        if (this.f53503e.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        while (!arrayList.isEmpty()) {
            p8 p8Var = (p8) arrayList.get(0);
            arrayList.remove(0);
            if (str.equalsIgnoreCase(p8Var.c())) {
                return p8Var;
            }
            arrayList.addAll(p8Var.b());
        }
        return null;
    }

    public List b() {
        return Collections.unmodifiableList(this.f53503e);
    }

    public p8 c(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        for (p8 p8Var : this.f53503e) {
            if (str.equalsIgnoreCase(p8Var.c())) {
                return p8Var;
            }
        }
        return null;
    }

    public String c() {
        return this.f53500b;
    }

    public String d() {
        return this.f53502d;
    }

    public String toString() {
        return "XmlNode{elementName='" + this.f53500b + "', text='" + this.f53502d + "', attributes=" + this.f53501c + '}';
    }
}
