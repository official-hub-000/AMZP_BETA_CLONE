package com.applovin.impl;

import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes10.dex */
public class s3 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Set f53714c = new HashSet();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final Map f53715d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final s3 f53716e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final s3 f53717f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final s3 f53718g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private String f53719a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Set f53720b;

    /* JADX INFO: loaded from: classes4.dex */
    public enum a {
        SESSION("session"),
        INSTALL("install");


        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f53724a;

        a(String str) {
            this.f53724a = str;
        }

        public String b() {
            return this.f53724a;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public interface b {
        Object a(Object obj);
    }

    static {
        a aVar = a.SESSION;
        f53716e = a("ars", aVar, a.INSTALL);
        f53717f = a("ar", aVar);
        f53718g = a("ttdasi_ms", aVar);
    }

    private s3(String str, Set set) {
        this.f53719a = str;
        this.f53720b = set;
    }

    public static s3 a(String str) {
        return (s3) f53715d.get(str);
    }

    private static s3 a(String str, a... aVarArr) {
        Set set = f53714c;
        if (set.contains(str)) {
            throw new IllegalArgumentException("Key has already been used: " + str);
        }
        s3 s3Var = new s3(str, new HashSet(Arrays.asList(aVarArr)));
        set.add(str);
        f53715d.put(str, s3Var);
        return s3Var;
    }

    public String a() {
        return this.f53719a;
    }

    public boolean a(a aVar) {
        return this.f53720b.contains(aVar);
    }

    protected boolean a(Object obj) {
        return obj instanceof s3;
    }

    public Set b() {
        return this.f53720b;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s3)) {
            return false;
        }
        s3 s3Var = (s3) obj;
        if (!s3Var.a(this)) {
            return false;
        }
        String strA = a();
        String strA2 = s3Var.a();
        if (strA != null ? !strA.equals(strA2) : strA2 != null) {
            return false;
        }
        Set setB = b();
        Set setB2 = s3Var.b();
        return setB != null ? setB.equals(setB2) : setB2 == null;
    }

    public int hashCode() {
        String strA = a();
        int iHashCode = strA == null ? 43 : strA.hashCode();
        Set setB = b();
        return ((iHashCode + 59) * 59) + (setB != null ? setB.hashCode() : 43);
    }

    public String toString() {
        return this.f53719a;
    }
}
