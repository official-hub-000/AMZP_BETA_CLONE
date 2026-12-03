package com.fyber.inneractive.sdk.protobuf;

import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class b3 implements Map.Entry, Comparable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Comparable f60336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f60337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e3 f60338c;

    public b3(e3 e3Var, Comparable comparable, Object obj) {
        this.f60338c = e3Var;
        this.f60336a = comparable;
        this.f60337b = obj;
    }

    public b3(e3 e3Var, Map.Entry entry) {
        Comparable comparable = (Comparable) entry.getKey();
        Object value = entry.getValue();
        this.f60338c = e3Var;
        this.f60336a = comparable;
        this.f60337b = value;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f60336a.compareTo(((b3) obj).f60336a);
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        boolean zEquals;
        boolean zEquals2;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Comparable comparable = this.f60336a;
        Object key = entry.getKey();
        if (comparable == null) {
            zEquals = key == null;
        } else {
            zEquals = comparable.equals(key);
        }
        if (zEquals) {
            Object obj2 = this.f60337b;
            Object value = entry.getValue();
            if (obj2 == null) {
                zEquals2 = value == null;
            } else {
                zEquals2 = obj2.equals(value);
            }
            if (zEquals2) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f60336a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f60337b;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Comparable comparable = this.f60336a;
        int iHashCode = comparable == null ? 0 : comparable.hashCode();
        Object obj = this.f60337b;
        return iHashCode ^ (obj != null ? obj.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        this.f60338c.a();
        Object obj2 = this.f60337b;
        this.f60337b = obj;
        return obj2;
    }

    public final String toString() {
        return this.f60336a + com.safedk.android.analytics.brandsafety.l.ae + this.f60337b;
    }
}
