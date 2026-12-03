package f52;

import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class r {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends r {
        private final boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f70362O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f70363n;
        private final TemplateFiltersItem.Content nr;
        private final List rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f70364t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List templates, List templatesTagCarouselItems, List filters, TemplateFiltersItem.Content selectedFilter, boolean z2, boolean z3) {
            super(null);
            Intrinsics.checkNotNullParameter(templates, "templates");
            Intrinsics.checkNotNullParameter(templatesTagCarouselItems, "templatesTagCarouselItems");
            Intrinsics.checkNotNullParameter(filters, "filters");
            Intrinsics.checkNotNullParameter(selectedFilter, "selectedFilter");
            this.f70363n = templates;
            this.rl = templatesTagCarouselItems;
            this.f70364t = filters;
            this.nr = selectedFilter;
            this.f70362O = z2;
            this.J2 = z3;
        }

        public final boolean J2() {
            return this.f70362O;
        }

        public final List O() {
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
            return Intrinsics.areEqual(this.f70363n, jVar.f70363n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f70364t, jVar.f70364t) && Intrinsics.areEqual(this.nr, jVar.nr) && this.f70362O == jVar.f70362O && this.J2 == jVar.J2;
        }

        public int hashCode() {
            return (((((((((this.f70363n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f70364t.hashCode()) * 31) + this.nr.hashCode()) * 31) + Boolean.hashCode(this.f70362O)) * 31) + Boolean.hashCode(this.J2);
        }

        @Override // f52.r
        public boolean n() {
            return this.J2;
        }

        public final List nr() {
            return this.f70363n;
        }

        public final List rl() {
            return this.f70364t;
        }

        public final TemplateFiltersItem.Content t() {
            return this.nr;
        }

        public String toString() {
            return "Content(templates=" + this.f70363n + ", templatesTagCarouselItems=" + this.rl + ", filters=" + this.f70364t + ", selectedFilter=" + this.nr + ", isLoadingMoreTemplates=" + this.f70362O + ", isRefreshing=" + this.J2 + ")";
        }
    }

    public static final class n extends r {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f70365n;

        public n(boolean z2) {
            super(null);
            this.f70365n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.f70365n == ((n) obj).f70365n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f70365n);
        }

        @Override // f52.r
        public boolean n() {
            return this.f70365n;
        }

        public String toString() {
            return "Error(isRefreshing=" + this.f70365n + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 extends r {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f70366n;

        public w6(boolean z2) {
            super(null);
            this.f70366n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && this.f70366n == ((w6) obj).f70366n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f70366n);
        }

        @Override // f52.r
        public boolean n() {
            return this.f70366n;
        }

        public String toString() {
            return "Loading(isRefreshing=" + this.f70366n + ")";
        }
    }

    private r() {
    }

    public /* synthetic */ r(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract boolean n();
}
