package com.applovin.impl;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C2442z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Map f54736a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List f54737b;

    public C2442z(Map map, List list) {
        this.f54736a = map;
        this.f54737b = list;
    }

    public Map a() {
        return this.f54736a;
    }

    protected boolean a(Object obj) {
        return obj instanceof C2442z;
    }

    public List b() {
        return this.f54737b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2442z)) {
            return false;
        }
        C2442z c2442z = (C2442z) obj;
        if (!c2442z.a(this)) {
            return false;
        }
        Map mapA = a();
        Map mapA2 = c2442z.a();
        if (mapA != null ? !mapA.equals(mapA2) : mapA2 != null) {
            return false;
        }
        List listB = b();
        List listB2 = c2442z.b();
        return listB != null ? listB.equals(listB2) : listB2 == null;
    }

    public int hashCode() {
        Map mapA = a();
        int iHashCode = mapA == null ? 43 : mapA.hashCode();
        List listB = b();
        return ((iHashCode + 59) * 59) + (listB != null ? listB.hashCode() : 43);
    }

    public String toString() {
        return "AppAdsTxt(domainEntries=" + a() + ", invalidEntries=" + b() + pTYaLzzmJSGAPQ.wlABeDUbg;
    }
}
