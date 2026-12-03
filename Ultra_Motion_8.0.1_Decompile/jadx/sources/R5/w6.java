package R5;

import com.alightcreative.monorepo.settings.PlayfulUnlockStyle;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p044f.eO;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 {
    private final boolean HI;
    private final boolean Ik;
    private final boolean J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f12460O;
    private final boolean Uo;
    private final I28 az;
    private final boolean ck;
    private final int gh;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mg4.n f12461n;
    private final int nr;
    private final boolean qie;
    private final eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f12462t;
    private final PlayfulUnlockStyle ty;
    private final Map xMQ;

    public w6(mg4.n nVar, eO eOVar, boolean z2, int i2, int i3, boolean z3, boolean z4, List tiers, Map storageMap, boolean z5, int i5, boolean z6, I28 i28, PlayfulUnlockStyle playfulStyle, boolean z7, boolean z9, boolean z10) {
        Intrinsics.checkNotNullParameter(tiers, "tiers");
        Intrinsics.checkNotNullParameter(storageMap, "storageMap");
        Intrinsics.checkNotNullParameter(playfulStyle, "playfulStyle");
        this.f12461n = nVar;
        this.rl = eOVar;
        this.f12462t = z2;
        this.nr = i2;
        this.f12460O = i3;
        this.J2 = z3;
        this.Uo = z4;
        this.KN = tiers;
        this.xMQ = storageMap;
        this.mUb = z5;
        this.gh = i5;
        this.qie = z6;
        this.az = i28;
        this.ty = playfulStyle;
        this.HI = z7;
        this.ck = z9;
        this.Ik = z10;
    }

    public static /* synthetic */ w6 rl(w6 w6Var, mg4.n nVar, eO eOVar, boolean z2, int i2, int i3, boolean z3, boolean z4, List list, Map map, boolean z5, int i5, boolean z6, I28 i28, PlayfulUnlockStyle playfulUnlockStyle, boolean z7, boolean z9, boolean z10, int i7, Object obj) {
        boolean z11;
        boolean z12;
        mg4.n nVar2 = (i7 & 1) != 0 ? w6Var.f12461n : nVar;
        eO eOVar2 = (i7 & 2) != 0 ? w6Var.rl : eOVar;
        boolean z13 = (i7 & 4) != 0 ? w6Var.f12462t : z2;
        int i8 = (i7 & 8) != 0 ? w6Var.nr : i2;
        int i9 = (i7 & 16) != 0 ? w6Var.f12460O : i3;
        boolean z14 = (i7 & 32) != 0 ? w6Var.J2 : z3;
        boolean z15 = (i7 & 64) != 0 ? w6Var.Uo : z4;
        List list2 = (i7 & 128) != 0 ? w6Var.KN : list;
        Map map2 = (i7 & 256) != 0 ? w6Var.xMQ : map;
        boolean z16 = (i7 & 512) != 0 ? w6Var.mUb : z5;
        int i10 = (i7 & 1024) != 0 ? w6Var.gh : i5;
        boolean z17 = (i7 & 2048) != 0 ? w6Var.qie : z6;
        I28 i29 = (i7 & 4096) != 0 ? w6Var.az : i28;
        PlayfulUnlockStyle playfulUnlockStyle2 = (i7 & 8192) != 0 ? w6Var.ty : playfulUnlockStyle;
        mg4.n nVar3 = nVar2;
        boolean z18 = (i7 & 16384) != 0 ? w6Var.HI : z7;
        boolean z19 = (i7 & 32768) != 0 ? w6Var.ck : z9;
        if ((i7 & 65536) != 0) {
            z12 = z19;
            z11 = w6Var.Ik;
        } else {
            z11 = z10;
            z12 = z19;
        }
        return w6Var.n(nVar3, eOVar2, z13, i8, i9, z14, z15, list2, map2, z16, i10, z17, i29, playfulUnlockStyle2, z18, z12, z11);
    }

    public final Map HI() {
        return this.xMQ;
    }

    public final List Ik() {
        return this.KN;
    }

    public final boolean J2() {
        return this.Ik;
    }

    public final eO KN() {
        return this.rl;
    }

    public final boolean O() {
        return this.f12462t;
    }

    public final boolean Uo() {
        return this.HI;
    }

    public final int az() {
        return this.f12460O;
    }

    public final mg4.n ck() {
        return this.f12461n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f12461n, w6Var.f12461n) && this.rl == w6Var.rl && this.f12462t == w6Var.f12462t && this.nr == w6Var.nr && this.f12460O == w6Var.f12460O && this.J2 == w6Var.J2 && this.Uo == w6Var.Uo && Intrinsics.areEqual(this.KN, w6Var.KN) && Intrinsics.areEqual(this.xMQ, w6Var.xMQ) && this.mUb == w6Var.mUb && this.gh == w6Var.gh && this.qie == w6Var.qie && Intrinsics.areEqual(this.az, w6Var.az) && this.ty == w6Var.ty && this.HI == w6Var.HI && this.ck == w6Var.ck && this.Ik == w6Var.Ik;
    }

    public final boolean gh() {
        return this.ck;
    }

    public int hashCode() {
        mg4.n nVar = this.f12461n;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        eO eOVar = this.rl;
        int iHashCode2 = (((((((((((((((((((((iHashCode + (eOVar == null ? 0 : eOVar.hashCode())) * 31) + Boolean.hashCode(this.f12462t)) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f12460O)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo)) * 31) + this.KN.hashCode()) * 31) + this.xMQ.hashCode()) * 31) + Boolean.hashCode(this.mUb)) * 31) + Integer.hashCode(this.gh)) * 31) + Boolean.hashCode(this.qie)) * 31;
        I28 i28 = this.az;
        return ((((((((iHashCode2 + (i28 != null ? i28.hashCode() : 0)) * 31) + this.ty.hashCode()) * 31) + Boolean.hashCode(this.HI)) * 31) + Boolean.hashCode(this.ck)) * 31) + Boolean.hashCode(this.Ik);
    }

    public final PlayfulUnlockStyle mUb() {
        return this.ty;
    }

    public final w6 n(mg4.n nVar, eO eOVar, boolean z2, int i2, int i3, boolean z3, boolean z4, List tiers, Map storageMap, boolean z5, int i5, boolean z6, I28 i28, PlayfulUnlockStyle playfulStyle, boolean z7, boolean z9, boolean z10) {
        Intrinsics.checkNotNullParameter(tiers, "tiers");
        Intrinsics.checkNotNullParameter(storageMap, "storageMap");
        Intrinsics.checkNotNullParameter(playfulStyle, "playfulStyle");
        return new w6(nVar, eOVar, z2, i2, i3, z3, z4, tiers, storageMap, z5, i5, z6, i28, playfulStyle, z7, z9, z10);
    }

    public final int nr() {
        return this.gh;
    }

    public final boolean o() {
        return this.qie;
    }

    public final int qie() {
        return this.nr;
    }

    public final boolean r() {
        return this.mUb;
    }

    public final boolean t() {
        return this.J2;
    }

    public String toString() {
        return "PaywallViewModelState(subscriptionState=" + this.f12461n + ", paywallType=" + this.rl + ", freeTrialChecked=" + this.f12462t + ", selectedSubscriptionIndex=" + this.nr + ", selectedTierIndex=" + this.f12460O + ", canBeDismissedWithAd=" + this.J2 + ", shouldCloseButtonBeVisible=" + this.Uo + ", tiers=" + this.KN + ", storageMap=" + this.xMQ + ", upsellPaywallShowPriceDifferences=" + this.mUb + ", countdownSecondsLeft=" + this.gh + ", isConfirmingClose=" + this.qie + ", playfulState=" + this.az + ", playfulStyle=" + this.ty + ", paywallCardsUsePremiumLiteNames=" + this.HI + ", playfulUnlockCanCloseInGame=" + this.ck + ", paywallCardsPriceInCards=" + this.Ik + ")";
    }

    public final boolean ty() {
        return this.Uo;
    }

    public final I28 xMQ() {
        return this.az;
    }
}
