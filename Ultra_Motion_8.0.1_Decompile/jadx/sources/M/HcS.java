package M;

import ScC.FuwU.XIvb;
import ep.oxM.esLNYym;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class HcS {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Integer f10051O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KA9.u f10052n;
    private final List nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f10053t;

    public HcS(KA9.u selectedSortOption, boolean z2, boolean z3, List premadeContentItems, Integer num) {
        Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
        Intrinsics.checkNotNullParameter(premadeContentItems, "premadeContentItems");
        this.f10052n = selectedSortOption;
        this.rl = z2;
        this.f10053t = z3;
        this.nr = premadeContentItems;
        this.f10051O = num;
    }

    public /* synthetic */ HcS(KA9.u uVar, boolean z2, boolean z3, List list, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(uVar, z2, z3, list, (i2 & 16) != 0 ? null : num);
    }

    public static /* synthetic */ HcS rl(HcS hcS, KA9.u uVar, boolean z2, boolean z3, List list, Integer num, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            uVar = hcS.f10052n;
        }
        if ((i2 & 2) != 0) {
            z2 = hcS.rl;
        }
        if ((i2 & 4) != 0) {
            z3 = hcS.f10053t;
        }
        if ((i2 & 8) != 0) {
            list = hcS.nr;
        }
        if ((i2 & 16) != 0) {
            num = hcS.f10051O;
        }
        Integer num2 = num;
        boolean z4 = z3;
        return hcS.n(uVar, z2, z4, list, num2);
    }

    public final KA9.u J2() {
        return this.f10052n;
    }

    public final Integer O() {
        return this.f10051O;
    }

    public final boolean Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HcS)) {
            return false;
        }
        HcS hcS = (HcS) obj;
        return this.f10052n == hcS.f10052n && this.rl == hcS.rl && this.f10053t == hcS.f10053t && Intrinsics.areEqual(this.nr, hcS.nr) && Intrinsics.areEqual(this.f10051O, hcS.f10051O);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f10052n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f10053t)) * 31) + this.nr.hashCode()) * 31;
        Integer num = this.f10051O;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final HcS n(KA9.u uVar, boolean z2, boolean z3, List premadeContentItems, Integer num) {
        Intrinsics.checkNotNullParameter(uVar, XIvb.Brd);
        Intrinsics.checkNotNullParameter(premadeContentItems, "premadeContentItems");
        return new HcS(uVar, z2, z3, premadeContentItems, num);
    }

    public final List nr() {
        return this.nr;
    }

    public final boolean t() {
        return this.f10053t;
    }

    public String toString() {
        return "MainTabTemplateViewModelState(selectedSortOption=" + this.f10052n + ", xmlImportEnabled=" + this.rl + ", premadeContentEnabled=" + this.f10053t + ", premadeContentItems=" + this.nr + esLNYym.ttsGqpGN + this.f10051O + ")";
    }
}
