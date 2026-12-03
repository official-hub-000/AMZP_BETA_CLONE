package zRY;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface Ew {

    public static final class j implements Ew {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f80292n;
        private final List nr;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f80293t;

        public j(List items, List categories, String selectedCategoryId, List typeFilters) {
            Intrinsics.checkNotNullParameter(items, "items");
            Intrinsics.checkNotNullParameter(categories, "categories");
            Intrinsics.checkNotNullParameter(selectedCategoryId, "selectedCategoryId");
            Intrinsics.checkNotNullParameter(typeFilters, "typeFilters");
            this.f80292n = items;
            this.rl = categories;
            this.f80293t = selectedCategoryId;
            this.nr = typeFilters;
        }

        public final List n() {
            return this.rl;
        }

        public final List nr() {
            return this.nr;
        }

        public final List rl() {
            return this.f80292n;
        }

        public final String t() {
            return this.f80293t;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements Ew {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f80294n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -1911972012;
        }

        public String toString() {
            return "Empty";
        }
    }
}
