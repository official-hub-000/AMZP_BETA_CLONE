package com.alightcreative.account;

import java.util.List;
import java.util.Map;
import java.util.Set;
import kgE.Sis;
import kgE.Zs;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class o {
    public static final j gh = new j(null);
    public static final int qie = 8;
    private final kgE.Wre J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f48080O;
    private final Long Uo;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Set f48081n;
    private final Zs nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Map f48082t;
    private final List xMQ;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final o n() {
            return Sis.f73906t;
        }
    }

    public o(Set activeBenefits, List activeLicenses, Map availablePurchases, Zs queryState, boolean z2, kgE.Wre accountInfoSource, Long l2, List errors, List pendingPurchases, boolean z3) {
        Intrinsics.checkNotNullParameter(activeBenefits, "activeBenefits");
        Intrinsics.checkNotNullParameter(activeLicenses, "activeLicenses");
        Intrinsics.checkNotNullParameter(availablePurchases, "availablePurchases");
        Intrinsics.checkNotNullParameter(queryState, "queryState");
        Intrinsics.checkNotNullParameter(accountInfoSource, "accountInfoSource");
        Intrinsics.checkNotNullParameter(errors, "errors");
        Intrinsics.checkNotNullParameter(pendingPurchases, "pendingPurchases");
        this.f48081n = activeBenefits;
        this.rl = activeLicenses;
        this.f48082t = availablePurchases;
        this.nr = queryState;
        this.f48080O = z2;
        this.J2 = accountInfoSource;
        this.Uo = l2;
        this.KN = errors;
        this.xMQ = pendingPurchases;
        this.mUb = z3;
    }

    public /* synthetic */ o(Set set, List list, Map map, Zs zs, boolean z2, kgE.Wre wre, Long l2, List list2, List list3, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? SetsKt.emptySet() : set, (i2 & 2) != 0 ? CollectionsKt.emptyList() : list, (i2 & 4) != 0 ? MapsKt.emptyMap() : map, (i2 & 8) != 0 ? Zs.None : zs, (i2 & 16) != 0 ? false : z2, (i2 & 32) != 0 ? kgE.Wre.None : wre, (i2 & 64) != 0 ? null : l2, (i2 & 128) != 0 ? CollectionsKt.emptyList() : list2, (i2 & 256) != 0 ? CollectionsKt.emptyList() : list3, (i2 & 512) != 0 ? false : z3);
    }

    public final Map J2() {
        return this.f48082t;
    }

    public final List KN() {
        return this.xMQ;
    }

    public final List O() {
        return this.rl;
    }

    public final List Uo() {
        return this.KN;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Intrinsics.areEqual(this.f48081n, oVar.f48081n) && Intrinsics.areEqual(this.rl, oVar.rl) && Intrinsics.areEqual(this.f48082t, oVar.f48082t) && this.nr == oVar.nr && this.f48080O == oVar.f48080O && this.J2 == oVar.J2 && Intrinsics.areEqual(this.Uo, oVar.Uo) && Intrinsics.areEqual(this.KN, oVar.KN) && Intrinsics.areEqual(this.xMQ, oVar.xMQ) && this.mUb == oVar.mUb;
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.f48081n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f48082t.hashCode()) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f48080O)) * 31) + this.J2.hashCode()) * 31;
        Long l2 = this.Uo;
        return ((((((iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31) + this.KN.hashCode()) * 31) + this.xMQ.hashCode()) * 31) + Boolean.hashCode(this.mUb);
    }

    public final boolean mUb() {
        return this.mUb;
    }

    public final Long n() {
        return this.Uo;
    }

    public final Set nr() {
        return this.f48081n;
    }

    public final kgE.Wre rl() {
        return this.J2;
    }

    public final boolean t() {
        return this.f48080O;
    }

    public String toString() {
        return "PurchaseState(activeBenefits=" + this.f48081n + ", activeLicenses=" + this.rl + ", availablePurchases=" + this.f48082t + ", queryState=" + this.nr + ", accountSignedIn=" + this.f48080O + ", accountInfoSource=" + this.J2 + ", accountCreated=" + this.Uo + ", errors=" + this.KN + ", pendingPurchases=" + this.xMQ + ", isEligibleToFreeTrial=" + this.mUb + ")";
    }

    public final Zs xMQ() {
        return this.nr;
    }
}
