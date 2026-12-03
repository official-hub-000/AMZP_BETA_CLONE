package xhQ;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface UGc {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements UGc {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f79261O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f79262n;
        private final int nr;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f79263t;

        public j(List items, boolean z2, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(items, "items");
            this.f79262n = items;
            this.rl = z2;
            this.f79263t = i2;
            this.nr = i3;
            this.f79261O = i5;
        }

        public final boolean O() {
            return this.rl;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f79262n, jVar.f79262n) && this.rl == jVar.rl && this.f79263t == jVar.f79263t && this.nr == jVar.nr && this.f79261O == jVar.f79261O;
        }

        public int hashCode() {
            return (((((((this.f79262n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Integer.hashCode(this.f79263t)) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f79261O);
        }

        public final List n() {
            return this.f79262n;
        }

        public final int nr() {
            return this.f79261O;
        }

        public final int rl() {
            return this.f79263t;
        }

        public final int t() {
            return this.nr;
        }

        public String toString() {
            return "Content(items=" + this.f79262n + ", isFreeTrialButtonVisible=" + this.rl + ", numAdsToWatch=" + this.f79263t + ", numAdsWatched=" + this.nr + ", progress=" + this.f79261O + ")";
        }
    }
}
