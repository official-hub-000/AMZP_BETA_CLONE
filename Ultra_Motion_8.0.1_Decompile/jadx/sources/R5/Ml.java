package R5;

import com.alightcreative.monorepo.settings.PlayfulUnlockStyle;
import java.util.List;
import java.util.Map;
import kgE.psW;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p044f.eO;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes4.dex */
    public static abstract class j extends Ml {

        /* JADX INFO: loaded from: classes10.dex */
        public static final class I28 extends j {
            private final boolean J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final boolean f12435O;
            private final boolean Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final List f12436n;
            private final int nr;
            private final eO rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final boolean f12437t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public I28(List subscriptionItems, eO paywallType, boolean z2, int i2, boolean z3, boolean z4, boolean z5) {
                super(null);
                Intrinsics.checkNotNullParameter(subscriptionItems, "subscriptionItems");
                Intrinsics.checkNotNullParameter(paywallType, "paywallType");
                this.f12436n = subscriptionItems;
                this.rl = paywallType;
                this.f12437t = z2;
                this.nr = i2;
                this.f12435O = z3;
                this.J2 = z4;
                this.Uo = z5;
            }

            public final eO J2() {
                return this.rl;
            }

            public final List KN() {
                return this.f12436n;
            }

            public final boolean O() {
                return this.Uo;
            }

            public final int Uo() {
                return this.nr;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof I28)) {
                    return false;
                }
                I28 i28 = (I28) obj;
                return Intrinsics.areEqual(this.f12436n, i28.f12436n) && this.rl == i28.rl && this.f12437t == i28.f12437t && this.nr == i28.nr && this.f12435O == i28.f12435O && this.J2 == i28.J2 && this.Uo == i28.Uo;
            }

            public int hashCode() {
                return (((((((((((this.f12436n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f12437t)) * 31) + Integer.hashCode(this.nr)) * 31) + Boolean.hashCode(this.f12435O)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo);
            }

            @Override // R5.Ml.j
            public boolean n() {
                return this.J2;
            }

            public final boolean nr() {
                return this.f12437t;
            }

            @Override // R5.Ml.j
            public Wre rl() {
                return (Wre) CollectionsKt.getOrNull(this.f12436n, this.nr);
            }

            public final boolean t() {
                return this.f12435O;
            }

            public String toString() {
                return "SingleTier(subscriptionItems=" + this.f12436n + ", paywallType=" + this.rl + ", freeTrialChecked=" + this.f12437t + ", selectedSubscriptionIndex=" + this.nr + ", canBeDismissedWithAd=" + this.f12435O + ", hasPendingPayments=" + this.J2 + ", loading=" + this.Uo + ")";
            }
        }

        /* JADX INFO: renamed from: R5.Ml$j$Ml, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0296Ml extends j {
            private final Wre HI;
            private final boolean J2;
            private final R5.I28 KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final boolean f12438O;
            private final boolean Uo;
            private final boolean az;
            private final boolean gh;
            private final boolean mUb;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final CN3 f12439n;
            private final List nr;
            private final Map qie;
            private final int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final int f12440t;
            private final List ty;
            private final PlayfulUnlockStyle xMQ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C0296Ml(CN3 subscriptionItems, int i2, int i3, List tiers, boolean z2, boolean z3, boolean z4, R5.I28 playfulState, PlayfulUnlockStyle style, boolean z5, boolean z6, Map storageMap, boolean z7) {
                super(0 == true ? 1 : 0);
                Intrinsics.checkNotNullParameter(subscriptionItems, "subscriptionItems");
                Intrinsics.checkNotNullParameter(tiers, "tiers");
                Intrinsics.checkNotNullParameter(playfulState, "playfulState");
                Intrinsics.checkNotNullParameter(style, "style");
                Intrinsics.checkNotNullParameter(storageMap, "storageMap");
                this.f12439n = subscriptionItems;
                this.rl = i2;
                this.f12440t = i3;
                this.nr = tiers;
                this.f12438O = z2;
                this.J2 = z3;
                this.Uo = z4;
                this.KN = playfulState;
                this.xMQ = style;
                this.mUb = z5;
                this.gh = z6;
                this.qie = storageMap;
                this.az = z7;
                List list = (List) subscriptionItems.get(tiers.get(i3));
                this.ty = list;
                this.HI = list != null ? (Wre) CollectionsKt.getOrNull(list, i2) : null;
            }

            public final boolean HI() {
                return this.Uo;
            }

            public final int J2() {
                return this.rl;
            }

            public final List KN() {
                return this.ty;
            }

            public final R5.I28 O() {
                return this.KN;
            }

            public final int Uo() {
                return this.f12440t;
            }

            public final List az() {
                return this.nr;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0296Ml)) {
                    return false;
                }
                C0296Ml c0296Ml = (C0296Ml) obj;
                return Intrinsics.areEqual(this.f12439n, c0296Ml.f12439n) && this.rl == c0296Ml.rl && this.f12440t == c0296Ml.f12440t && Intrinsics.areEqual(this.nr, c0296Ml.nr) && this.f12438O == c0296Ml.f12438O && this.J2 == c0296Ml.J2 && this.Uo == c0296Ml.Uo && Intrinsics.areEqual(this.KN, c0296Ml.KN) && this.xMQ == c0296Ml.xMQ && this.mUb == c0296Ml.mUb && this.gh == c0296Ml.gh && Intrinsics.areEqual(this.qie, c0296Ml.qie) && this.az == c0296Ml.az;
            }

            public final PlayfulUnlockStyle gh() {
                return this.xMQ;
            }

            public int hashCode() {
                return (((((((((((((((((((((((this.f12439n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f12440t)) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f12438O)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31) + this.KN.hashCode()) * 31) + this.xMQ.hashCode()) * 31) + Boolean.hashCode(this.mUb)) * 31) + Boolean.hashCode(this.gh)) * 31) + this.qie.hashCode()) * 31) + Boolean.hashCode(this.az);
            }

            public final Map mUb() {
                return this.qie;
            }

            @Override // R5.Ml.j
            public boolean n() {
                return this.f12438O;
            }

            public final boolean nr() {
                return this.J2;
            }

            public final CN3 qie() {
                return this.f12439n;
            }

            @Override // R5.Ml.j
            public Wre rl() {
                return this.HI;
            }

            public final boolean t() {
                return this.gh;
            }

            public String toString() {
                return "PlayfulUnlock(subscriptionItems=" + this.f12439n + ", selectedSubscriptionIndex=" + this.rl + ", selectedTierIndex=" + this.f12440t + ", tiers=" + this.nr + ", hasPendingPayments=" + this.f12438O + ", loading=" + this.J2 + ", isConfirmingClose=" + this.Uo + ", playfulState=" + this.KN + ", style=" + this.xMQ + ", usePremiumLiteNames=" + this.mUb + ", canCloseInGame=" + this.gh + ", storageMap=" + this.qie + ", showPriceInCards=" + this.az + ")";
            }

            public final boolean ty() {
                return this.mUb;
            }

            public final boolean xMQ() {
                return this.az;
            }
        }

        /* JADX INFO: renamed from: R5.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C0297j extends j {
            private final int J2;
            private final boolean KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final int f12441O;
            private final boolean Uo;
            private final boolean az;
            private final Map gh;
            private final List mUb;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final CN3 f12442n;
            private final boolean nr;
            private final boolean qie;
            private final psW rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final eO f12443t;
            private final boolean ty;
            private final boolean xMQ;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0297j(CN3 subscriptionItems, psW psw, eO paywallType, boolean z2, int i2, int i3, boolean z3, boolean z4, boolean z5, List tiers, Map storageMap, boolean z6, boolean z7, boolean z9) {
                super(null);
                Intrinsics.checkNotNullParameter(subscriptionItems, "subscriptionItems");
                Intrinsics.checkNotNullParameter(paywallType, "paywallType");
                Intrinsics.checkNotNullParameter(tiers, "tiers");
                Intrinsics.checkNotNullParameter(storageMap, "storageMap");
                this.f12442n = subscriptionItems;
                this.rl = psw;
                this.f12443t = paywallType;
                this.nr = z2;
                this.f12441O = i2;
                this.J2 = i3;
                this.Uo = z3;
                this.KN = z4;
                this.xMQ = z5;
                this.mUb = tiers;
                this.gh = storageMap;
                this.qie = z6;
                this.az = z7;
                this.ty = z9;
            }

            public final boolean HI() {
                return this.az;
            }

            public final eO J2() {
                return this.f12443t;
            }

            public final int KN() {
                return this.J2;
            }

            public final psW O() {
                return this.rl;
            }

            public final int Uo() {
                return this.f12441O;
            }

            public final CN3 az() {
                return this.f12442n;
            }

            public final boolean ck() {
                return this.xMQ;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0297j)) {
                    return false;
                }
                C0297j c0297j = (C0297j) obj;
                return Intrinsics.areEqual(this.f12442n, c0297j.f12442n) && Intrinsics.areEqual(this.rl, c0297j.rl) && this.f12443t == c0297j.f12443t && this.nr == c0297j.nr && this.f12441O == c0297j.f12441O && this.J2 == c0297j.J2 && this.Uo == c0297j.Uo && this.KN == c0297j.KN && this.xMQ == c0297j.xMQ && Intrinsics.areEqual(this.mUb, c0297j.mUb) && Intrinsics.areEqual(this.gh, c0297j.gh) && this.qie == c0297j.qie && this.az == c0297j.az && this.ty == c0297j.ty;
            }

            public final boolean gh() {
                return this.ty;
            }

            public int hashCode() {
                int iHashCode = this.f12442n.hashCode() * 31;
                psW psw = this.rl;
                return ((((((((((((((((((((((((iHashCode + (psw == null ? 0 : psw.hashCode())) * 31) + this.f12443t.hashCode()) * 31) + Boolean.hashCode(this.nr)) * 31) + Integer.hashCode(this.f12441O)) * 31) + Integer.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31) + Boolean.hashCode(this.KN)) * 31) + Boolean.hashCode(this.xMQ)) * 31) + this.mUb.hashCode()) * 31) + this.gh.hashCode()) * 31) + Boolean.hashCode(this.qie)) * 31) + Boolean.hashCode(this.az)) * 31) + Boolean.hashCode(this.ty);
            }

            public final boolean mUb() {
                return this.qie;
            }

            @Override // R5.Ml.j
            public boolean n() {
                return this.Uo;
            }

            public final boolean nr() {
                return this.KN;
            }

            public final Map qie() {
                return this.gh;
            }

            @Override // R5.Ml.j
            public Wre rl() {
                List listXMQ = xMQ();
                if (listXMQ != null) {
                    return (Wre) CollectionsKt.getOrNull(listXMQ, this.f12441O);
                }
                return null;
            }

            public final boolean t() {
                return this.nr;
            }

            public String toString() {
                return "CloudCards(subscriptionItems=" + this.f12442n + ", pastPurchase=" + this.rl + ", paywallType=" + this.f12443t + ", freeTrialChecked=" + this.nr + ", selectedSubscriptionIndex=" + this.f12441O + ", selectedTierIndex=" + this.J2 + ", hasPendingPayments=" + this.Uo + ", loading=" + this.KN + ", isCloseButtonVisible=" + this.xMQ + ", tiers=" + this.mUb + ", storageMap=" + this.gh + ", showPriceDifferences=" + this.qie + ", usePremiumLiteNames=" + this.az + ", showPriceInCards=" + this.ty + ")";
            }

            public final List ty() {
                return this.mUb;
            }

            public final List xMQ() {
                return (List) this.f12442n.get(this.mUb.get(this.J2));
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        public static final class n extends j {
            private final int J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final long f12444O;
            private final boolean Uo;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final List f12445n;
            private final boolean nr;
            private final int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final boolean f12446t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            private n(List subscriptionItems, int i2, boolean z2, boolean z3, long j2, int i3, boolean z4) {
                super(null);
                Intrinsics.checkNotNullParameter(subscriptionItems, "subscriptionItems");
                this.f12445n = subscriptionItems;
                this.rl = i2;
                this.f12446t = z2;
                this.nr = z3;
                this.f12444O = j2;
                this.J2 = i3;
                this.Uo = z4;
            }

            public /* synthetic */ n(List list, int i2, boolean z2, boolean z3, long j2, int i3, boolean z4, DefaultConstructorMarker defaultConstructorMarker) {
                this(list, i2, z2, z3, j2, i3, z4);
            }

            public final List J2() {
                return this.f12445n;
            }

            public final int O() {
                return this.rl;
            }

            public final boolean Uo() {
                return this.Uo;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof n)) {
                    return false;
                }
                n nVar = (n) obj;
                return Intrinsics.areEqual(this.f12445n, nVar.f12445n) && this.rl == nVar.rl && this.f12446t == nVar.f12446t && this.nr == nVar.nr && XFr.j.KN(this.f12444O, nVar.f12444O) && this.J2 == nVar.J2 && this.Uo == nVar.Uo;
            }

            public int hashCode() {
                return (((((((((((this.f12445n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f12446t)) * 31) + Boolean.hashCode(this.nr)) * 31) + XFr.j.az(this.f12444O)) * 31) + Integer.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo);
            }

            @Override // R5.Ml.j
            public boolean n() {
                return this.f12446t;
            }

            public final int nr() {
                return this.J2;
            }

            @Override // R5.Ml.j
            public Wre rl() {
                return (Wre) CollectionsKt.getOrNull(this.f12445n, this.rl);
            }

            public final boolean t() {
                return this.nr;
            }

            public String toString() {
                return "Countdown(subscriptionItems=" + this.f12445n + ", selectedSubscriptionIndex=" + this.rl + ", hasPendingPayments=" + this.f12446t + ", loading=" + this.nr + ", cloudStorage=" + XFr.j.ty(this.f12444O) + ", secondsLeft=" + this.J2 + ", isConfirmingClose=" + this.Uo + ")";
            }
        }

        public static final class w6 extends j {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final long f12447O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final List f12448n;
            private final boolean nr;
            private final int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final boolean f12449t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            private w6(List subscriptionItems, int i2, boolean z2, boolean z3, long j2) {
                super(null);
                Intrinsics.checkNotNullParameter(subscriptionItems, "subscriptionItems");
                this.f12448n = subscriptionItems;
                this.rl = i2;
                this.f12449t = z2;
                this.nr = z3;
                this.f12447O = j2;
            }

            public /* synthetic */ w6(List list, int i2, boolean z2, boolean z3, long j2, DefaultConstructorMarker defaultConstructorMarker) {
                this(list, i2, z2, z3, j2);
            }

            public final List O() {
                return this.f12448n;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof w6)) {
                    return false;
                }
                w6 w6Var = (w6) obj;
                return Intrinsics.areEqual(this.f12448n, w6Var.f12448n) && this.rl == w6Var.rl && this.f12449t == w6Var.f12449t && this.nr == w6Var.nr && XFr.j.KN(this.f12447O, w6Var.f12447O);
            }

            public int hashCode() {
                return (((((((this.f12448n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f12449t)) * 31) + Boolean.hashCode(this.nr)) * 31) + XFr.j.az(this.f12447O);
            }

            @Override // R5.Ml.j
            public boolean n() {
                return this.f12449t;
            }

            public final int nr() {
                return this.rl;
            }

            @Override // R5.Ml.j
            public Wre rl() {
                return (Wre) CollectionsKt.getOrNull(this.f12448n, this.rl);
            }

            public final boolean t() {
                return this.nr;
            }

            public String toString() {
                return "OneTime(subscriptionItems=" + this.f12448n + ", selectedSubscriptionIndex=" + this.rl + ", hasPendingPayments=" + this.f12449t + ", loading=" + this.nr + ", cloudStorage=" + XFr.j.ty(this.f12447O) + ")";
            }
        }

        private j() {
            super(null);
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public abstract boolean n();

        public abstract Wre rl();
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f12450n = new n();

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -351839951;
        }

        public String toString() {
            return "PurchaseStateError";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f12451n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1295105499;
        }

        public String toString() {
            return "PurchaseStateLoading";
        }
    }

    private Ml() {
    }

    public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
