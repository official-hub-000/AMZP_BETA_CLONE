package fE;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class Pl {

    public static final class j extends Pl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f70444n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String purchaseToken) {
            super(null);
            Intrinsics.checkNotNullParameter(purchaseToken, "purchaseToken");
            this.f70444n = purchaseToken;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f70444n, ((j) obj).f70444n);
        }

        public int hashCode() {
            return this.f70444n.hashCode();
        }

        public final String n() {
            return this.f70444n;
        }

        public String toString() {
            return "Pending(purchaseToken=" + this.f70444n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n extends Pl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f70445n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String purchaseToken) {
            super(null);
            Intrinsics.checkNotNullParameter(purchaseToken, "purchaseToken");
            this.f70445n = purchaseToken;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f70445n, ((n) obj).f70445n);
        }

        public int hashCode() {
            return this.f70445n.hashCode();
        }

        public final String n() {
            return this.f70445n;
        }

        public String toString() {
            return "Purchased(purchaseToken=" + this.f70445n + ")";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class w6 extends Pl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f70446n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 1676781860;
        }

        public String toString() {
            return "UserCancelled";
        }
    }

    private Pl() {
    }

    public /* synthetic */ Pl(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
