package com.alightcreative.app.motion.fonts;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f49570c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map<Integer, String> f49571f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private final List<Integer> f49572s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private final List<Integer> f49573v;

    public j(List<Integer> s2, int i2, List<Integer> v2, Map<Integer, String> map) {
        Intrinsics.checkNotNullParameter(s2, "s");
        Intrinsics.checkNotNullParameter(v2, "v");
        this.f49572s = s2;
        this.f49570c = i2;
        this.f49573v = v2;
        this.f49571f = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ j copy$default(j jVar, List list, int i2, List list2, Map map, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            list = jVar.f49572s;
        }
        if ((i3 & 2) != 0) {
            i2 = jVar.f49570c;
        }
        if ((i3 & 4) != 0) {
            list2 = jVar.f49573v;
        }
        if ((i3 & 8) != 0) {
            map = jVar.f49571f;
        }
        return jVar.copy(list, i2, list2, map);
    }

    public final List<Integer> component1() {
        return this.f49572s;
    }

    public final int component2() {
        return this.f49570c;
    }

    public final List<Integer> component3() {
        return this.f49573v;
    }

    public final Map<Integer, String> component4() {
        return this.f49571f;
    }

    public final j copy(List<Integer> s2, int i2, List<Integer> v2, Map<Integer, String> map) {
        Intrinsics.checkNotNullParameter(s2, "s");
        Intrinsics.checkNotNullParameter(v2, "v");
        return new j(s2, i2, v2, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f49572s, jVar.f49572s) && this.f49570c == jVar.f49570c && Intrinsics.areEqual(this.f49573v, jVar.f49573v) && Intrinsics.areEqual(this.f49571f, jVar.f49571f);
    }

    public final int getC() {
        return this.f49570c;
    }

    public final Map<Integer, String> getF() {
        return this.f49571f;
    }

    public final List<Integer> getS() {
        return this.f49572s;
    }

    public final List<Integer> getV() {
        return this.f49573v;
    }

    public int hashCode() {
        int iHashCode = ((((this.f49572s.hashCode() * 31) + Integer.hashCode(this.f49570c)) * 31) + this.f49573v.hashCode()) * 31;
        Map<Integer, String> map = this.f49571f;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        return "AMFontDB_AMFontInfo(s=" + this.f49572s + ", c=" + this.f49570c + ", v=" + this.f49573v + ", f=" + this.f49571f + ")";
    }
}
