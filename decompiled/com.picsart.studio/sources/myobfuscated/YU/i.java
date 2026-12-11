package myobfuscated.YU;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\b\u0081\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\n"}, d2 = {"Lmyobfuscated/YU/i;", "", "", "a", "Z", "getShowOverviewCard", "()Z", "showOverviewCard", "b", "isNavBarLayout", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_overview_card")
    private final boolean showOverviewCard;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("navbar_layout")
    private final boolean isNavBarLayout;

    public i(boolean z, boolean z2) {
        this.showOverviewCard = z;
        this.isNavBarLayout = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.showOverviewCard == iVar.showOverviewCard && this.isNavBarLayout == iVar.isNavBarLayout;
    }

    public final int hashCode() {
        return ((this.showOverviewCard ? 1231 : 1237) * 31) + (this.isNavBarLayout ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("MiniAppExtraConfigs(showOverviewCard=", ", isNavBarLayout=", this.showOverviewCard, this.isNavBarLayout, ")");
    }
}
