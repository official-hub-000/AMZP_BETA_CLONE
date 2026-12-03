package D3C;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Q {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f5017n;
        private final boolean rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(List templatesTagCarouselItems, boolean z2) {
            super(null);
            Intrinsics.checkNotNullParameter(templatesTagCarouselItems, "templatesTagCarouselItems");
            this.f5017n = templatesTagCarouselItems;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f5017n, jVar.f5017n) && this.rl == jVar.rl;
        }

        public int hashCode() {
            return (this.f5017n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        @Override // D3C.Q
        public boolean n() {
            return this.rl;
        }

        public final List rl() {
            return this.f5017n;
        }

        public String toString() {
            return "Content(templatesTagCarouselItems=" + this.f5017n + ", isRefreshing=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n extends Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f5018n;

        public n(boolean z2) {
            super(null);
            this.f5018n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.f5018n == ((n) obj).f5018n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f5018n);
        }

        @Override // D3C.Q
        public boolean n() {
            return this.f5018n;
        }

        public String toString() {
            return "TemplatesError(isRefreshing=" + this.f5018n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class w6 extends Q {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f5019n;

        public w6(boolean z2) {
            super(null);
            this.f5019n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && this.f5019n == ((w6) obj).f5019n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f5019n);
        }

        @Override // D3C.Q
        public boolean n() {
            return this.f5019n;
        }

        public String toString() {
            return "TemplatesLoading(isRefreshing=" + this.f5019n + ")";
        }
    }

    private Q() {
    }

    public /* synthetic */ Q(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract boolean n();
}
