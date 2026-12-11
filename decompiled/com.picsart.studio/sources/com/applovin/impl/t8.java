package com.applovin.impl;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class t8 {
    public static final t8 f = new t8();
    private final t8 a;
    private final String b;
    private final Map c;
    protected String d;
    protected final List e;

    private t8() {
        this.a = null;
        this.b = "";
        this.c = Collections.EMPTY_MAP;
        this.d = "";
        this.e = Collections.EMPTY_LIST;
    }

    public t8(String str, Map map, t8 t8Var) {
        this.a = t8Var;
        this.b = str;
        this.c = DesugarCollections.unmodifiableMap(map);
        this.e = new ArrayList();
    }

    public List a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        ArrayList arrayList = new ArrayList(this.e.size());
        for (t8 t8Var : this.e) {
            if (str.equalsIgnoreCase(t8Var.c())) {
                arrayList.add(t8Var);
            }
        }
        return arrayList;
    }

    public Map a() {
        return this.c;
    }

    public t8 b(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        if (this.e.size() <= 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        while (!arrayList.isEmpty()) {
            t8 t8Var = (t8) arrayList.get(0);
            arrayList.remove(0);
            if (str.equalsIgnoreCase(t8Var.c())) {
                return t8Var;
            }
            arrayList.addAll(t8Var.b());
        }
        return null;
    }

    public List b() {
        return DesugarCollections.unmodifiableList(this.e);
    }

    public t8 c(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No name specified.");
        }
        for (t8 t8Var : this.e) {
            if (str.equalsIgnoreCase(t8Var.c())) {
                return t8Var;
            }
        }
        return null;
    }

    public String c() {
        return this.b;
    }

    public String d() {
        return this.d;
    }

    public String toString() {
        return "XmlNode{elementName='" + this.b + "', text='" + this.d + "', attributes=" + this.c + '}';
    }
}
