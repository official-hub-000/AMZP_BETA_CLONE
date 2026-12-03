package d8q;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j {

    /* JADX INFO: renamed from: d8q.j$j, reason: collision with other inner class name */
    public static final class C0835j extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f67261n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0835j(Throwable throwable) {
            super(null);
            Intrinsics.checkNotNullParameter(throwable, "throwable");
            this.f67261n = throwable;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0835j) && Intrinsics.areEqual(this.f67261n, ((C0835j) obj).f67261n);
        }

        public int hashCode() {
            return this.f67261n.hashCode();
        }

        public String toString() {
            return "IOError(throwable=" + this.f67261n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f67262n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Throwable throwable) {
            super(null);
            Intrinsics.checkNotNullParameter(throwable, "throwable");
            this.f67262n = throwable;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f67262n, ((n) obj).f67262n);
        }

        public int hashCode() {
            return this.f67262n.hashCode();
        }

        public String toString() {
            return "NetworkError(throwable=" + this.f67262n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f67263n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Throwable throwable) {
            super(null);
            Intrinsics.checkNotNullParameter(throwable, "throwable");
            this.f67263n = throwable;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f67263n, ((w6) obj).f67263n);
        }

        public int hashCode() {
            return this.f67263n.hashCode();
        }

        public String toString() {
            return "RemoteError(throwable=" + this.f67263n + ")";
        }
    }

    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
