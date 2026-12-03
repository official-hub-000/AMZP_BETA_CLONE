package GW;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f7434n;
    private final boolean nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f7435t;

    public nKK(List list, boolean z2, boolean z3, boolean z4) {
        this.f7434n = list;
        this.rl = z2;
        this.f7435t = z3;
        this.nr = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nKK)) {
            return false;
        }
        nKK nkk = (nKK) obj;
        return Intrinsics.areEqual(this.f7434n, nkk.f7434n) && this.rl == nkk.rl && this.f7435t == nkk.f7435t && this.nr == nkk.nr;
    }

    public int hashCode() {
        List list = this.f7434n;
        return ((((((list == null ? 0 : list.hashCode()) * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f7435t)) * 31) + Boolean.hashCode(this.nr);
    }

    public final boolean n() {
        return this.nr;
    }

    public final boolean nr() {
        return this.rl;
    }

    public final List rl() {
        return this.f7434n;
    }

    public final boolean t() {
        return this.f7435t;
    }

    public String toString() {
        return "ReelsViewState(templates=" + this.f7434n + ", isSaved=" + this.rl + ", isAddedToFavoritesBannerVisible=" + this.f7435t + ", shouldShowSwipeHint=" + this.nr + ")";
    }
}
