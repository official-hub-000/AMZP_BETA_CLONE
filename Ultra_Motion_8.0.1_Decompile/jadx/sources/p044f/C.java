package p044f;

import Hr.CQ.USEaHtCMH;
import android.os.Bundle;
import androidx.core.os.BundleKt;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class C implements p044f.j {
    private final List HI;
    private final Boolean Ik;
    private final String J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f67760O;
    private final String Uo;
    private final String az;
    private final Boolean ck;
    private final String gh;
    private final String mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eO f67761n;
    private final String nr;
    private final String qie;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f67762t;
    private final Integer ty;
    private final String xMQ;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final j f67759r = new j(null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f67758o = 8;

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public C(eO eOVar, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2) {
        Intrinsics.checkNotNullParameter(eOVar, USEaHtCMH.MHwKkJ);
        this.f67761n = eOVar;
        this.rl = str;
        this.f67762t = str2;
        this.nr = str3;
        this.f67760O = str4;
        this.J2 = str5;
        this.Uo = str6;
        this.KN = str7;
        this.xMQ = str8;
        this.mUb = str9;
        this.gh = str10;
        this.qie = str11;
        this.az = str12;
        this.ty = num;
        this.HI = list;
        this.ck = bool;
        this.Ik = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return this.f67761n == c2.f67761n && Intrinsics.areEqual(this.rl, c2.rl) && Intrinsics.areEqual(this.f67762t, c2.f67762t) && Intrinsics.areEqual(this.nr, c2.nr) && Intrinsics.areEqual(this.f67760O, c2.f67760O) && Intrinsics.areEqual(this.J2, c2.J2) && Intrinsics.areEqual(this.Uo, c2.Uo) && Intrinsics.areEqual(this.KN, c2.KN) && Intrinsics.areEqual(this.xMQ, c2.xMQ) && Intrinsics.areEqual(this.mUb, c2.mUb) && Intrinsics.areEqual(this.gh, c2.gh) && Intrinsics.areEqual(this.qie, c2.qie) && Intrinsics.areEqual(this.az, c2.az) && Intrinsics.areEqual(this.ty, c2.ty) && Intrinsics.areEqual(this.HI, c2.HI) && Intrinsics.areEqual(this.ck, c2.ck) && Intrinsics.areEqual(this.Ik, c2.Ik);
    }

    public int hashCode() {
        int iHashCode = this.f67761n.hashCode() * 31;
        String str = this.rl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f67762t;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nr;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f67760O;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.J2;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.Uo;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.KN;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.xMQ;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.mUb;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.gh;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.qie;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.az;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num = this.ty;
        int iHashCode14 = (iHashCode13 + (num == null ? 0 : num.hashCode())) * 31;
        List list = this.HI;
        int iHashCode15 = (iHashCode14 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.ck;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.Ik;
        return iHashCode16 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @Override // p044f.j
    public Bundle n() {
        eO eOVar = this.f67761n;
        boolean z2 = eOVar == eO.CLOUD_CARDS_TIERS_NO_TRIAL;
        Pair pair = TuplesKt.to("paywallType", eOVar);
        Pair pair2 = TuplesKt.to("product1NoTrialId", this.rl);
        String str = this.f67762t;
        if (z2) {
            str = null;
        }
        Pair pair3 = TuplesKt.to("product1FreeTrialId", str);
        Pair pair4 = TuplesKt.to("product2NoTrialId", this.nr);
        String str2 = this.f67760O;
        if (z2) {
            str2 = null;
        }
        Pair pair5 = TuplesKt.to("product2FreeTrialId", str2);
        Pair pair6 = TuplesKt.to("product1UpsellNoTrialId", this.J2);
        String str3 = this.Uo;
        if (z2) {
            str3 = null;
        }
        Pair pair7 = TuplesKt.to("product1UpsellFreeTrialId", str3);
        Pair pair8 = TuplesKt.to("product2UpsellNoTrialId", this.KN);
        String str4 = this.xMQ;
        if (z2) {
            str4 = null;
        }
        Pair pair9 = TuplesKt.to("product2UpsellFreeTrialId", str4);
        Pair pair10 = TuplesKt.to("product1DiscountedNoTrialId", this.mUb);
        String str5 = this.gh;
        if (z2) {
            str5 = null;
        }
        return BundleKt.n(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, pair9, pair10, TuplesKt.to("product1DiscountedFreeTrialId", str5), TuplesKt.to("product2DiscountedNoTrialId", this.qie), TuplesKt.to("product2DiscountedFreeTrialId", z2 ? null : this.az), TuplesKt.to("defaultSelectionIndex", this.ty), TuplesKt.to("tiers", this.HI), TuplesKt.to("canBeDismissedWithAd", this.ck), TuplesKt.to("isCloseButtonDelayed", this.Ik));
    }

    public final Boolean rl() {
        return this.ck;
    }

    public String toString() {
        return "PaywallExperience(paywallType=" + this.f67761n + ", product1NoTrialId=" + this.rl + ", product1FreeTrialId=" + this.f67762t + ", product2NoTrialId=" + this.nr + ", product2FreeTrialId=" + this.f67760O + ", product1UpsellNoTrialId=" + this.J2 + ", product1UpsellFreeTrialId=" + this.Uo + ", product2UpsellNoTrialId=" + this.KN + ", product2UpsellFreeTrialId=" + this.xMQ + ", product1DiscountedNoTrialId=" + this.mUb + ", product1DiscountedFreeTrialId=" + this.gh + ", product2DiscountedNoTrialId=" + this.qie + ", product2DiscountedFreeTrialId=" + this.az + ", defaultSelectionIndex=" + this.ty + ", tiers=" + this.HI + ", canBeDismissedWithAd=" + this.ck + ", delayCloseButton=" + this.Ik + ")";
    }
}
