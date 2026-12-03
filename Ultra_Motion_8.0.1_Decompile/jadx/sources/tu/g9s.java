package tu;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class g9s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final afx f77791n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f77790t = new j(null);
    private static final g9s nr = new g9s(afx.DATE_TAKEN, true);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final g9s f77789O = new g9s(afx.DATE_ADDED, true);
    private static final g9s J2 = new g9s(afx.MEDIA_TITLE, false);
    private static final g9s Uo = new g9s(afx.MEDIA_ARTISTS, false);
    private static final g9s KN = new g9s(afx.MEDIA_ALBUMS, false);
    private static final g9s xMQ = new g9s(afx.MEDIA_GENRES, false);

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final g9s n() {
            return g9s.f77789O;
        }

        public final g9s rl() {
            return g9s.nr;
        }

        public final g9s t() {
            return g9s.J2;
        }
    }

    public g9s(afx sortOrder, boolean z2) {
        Intrinsics.checkNotNullParameter(sortOrder, "sortOrder");
        this.f77791n = sortOrder;
        this.rl = z2;
    }

    public final afx O() {
        return this.f77791n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9s)) {
            return false;
        }
        g9s g9sVar = (g9s) obj;
        return this.f77791n == g9sVar.f77791n && this.rl == g9sVar.rl;
    }

    public int hashCode() {
        return (this.f77791n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final boolean nr() {
        return this.rl;
    }

    public String toString() {
        return "MediaQueryParams(sortOrder=" + this.f77791n + ", descending=" + this.rl + ")";
    }
}
