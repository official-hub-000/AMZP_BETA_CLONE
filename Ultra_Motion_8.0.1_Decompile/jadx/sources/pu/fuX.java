package pu;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class fuX {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Long f75904O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Boolean f75905n;
    private final Integer nr;
    private final Double rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Integer f75906t;

    public fuX(Boolean bool, Double d2, Integer num, Integer num2, Long l2) {
        this.f75905n = bool;
        this.rl = d2;
        this.f75906t = num;
        this.nr = num2;
        this.f75904O = l2;
    }

    public final Double O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f75905n, fux.f75905n) && Intrinsics.areEqual((Object) this.rl, (Object) fux.rl) && Intrinsics.areEqual(this.f75906t, fux.f75906t) && Intrinsics.areEqual(this.nr, fux.nr) && Intrinsics.areEqual(this.f75904O, fux.f75904O);
    }

    public int hashCode() {
        Boolean bool = this.f75905n;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d2 = this.rl;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Integer num = this.f75906t;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.nr;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l2 = this.f75904O;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final Integer n() {
        return this.nr;
    }

    public final Integer nr() {
        return this.f75906t;
    }

    public final Long rl() {
        return this.f75904O;
    }

    public final Boolean t() {
        return this.f75905n;
    }

    public String toString() {
        return "SessionConfigs(sessionEnabled=" + this.f75905n + ", sessionSamplingRate=" + this.rl + ", sessionRestartTimeout=" + this.f75906t + ", cacheDuration=" + this.nr + ", cacheUpdatedTime=" + this.f75904O + ')';
    }
}
