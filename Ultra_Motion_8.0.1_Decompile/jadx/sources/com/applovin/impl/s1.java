package com.applovin.impl;

import java.util.Map;
import java.util.Objects;
import java.util.UUID;

/* JADX INFO: loaded from: classes10.dex */
public class s1 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final String f53707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f53708c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53706a = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final long f53709d = System.currentTimeMillis();

    public s1(String str, Map map) {
        this.f53707b = str;
        this.f53708c = map;
    }

    public long a() {
        return this.f53709d;
    }

    public String b() {
        return this.f53706a;
    }

    public String c() {
        return this.f53707b;
    }

    public Map d() {
        return this.f53708c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        s1 s1Var = (s1) obj;
        if (this.f53709d == s1Var.f53709d && Objects.equals(this.f53707b, s1Var.f53707b) && Objects.equals(this.f53708c, s1Var.f53708c)) {
            return Objects.equals(this.f53706a, s1Var.f53706a);
        }
        return false;
    }

    public int hashCode() {
        String str = this.f53707b;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Map map = this.f53708c;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        long j2 = this.f53709d;
        int i2 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        String str2 = this.f53706a;
        return i2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "Event{name='" + this.f53707b + "', id='" + this.f53706a + "', creationTimestampMillis=" + this.f53709d + ", parameters=" + this.f53708c + '}';
    }
}
