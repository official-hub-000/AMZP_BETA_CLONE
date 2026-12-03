package p044f;

import kotlin.jvm.internal.DefaultConstructorMarker;
import sqD.Dsr;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Xo implements Dsr {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j extends Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67807n = new j();
        private static final String rl = "paywall/dismissed";

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        @Override // sqD.Dsr
        public String getValue() {
            return rl;
        }

        public int hashCode() {
            return 935078174;
        }

        public String toString() {
            return "Dismissed";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f67808n = new n();
        private static final String rl = "paywall/dismissedWithAd";

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        @Override // sqD.Dsr
        public String getValue() {
            return rl;
        }

        public int hashCode() {
            return 665314887;
        }

        public String toString() {
            return "DismissedWithAd";
        }
    }

    public static final class w6 extends Xo {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f67809n = new w6();
        private static final String rl = "paywall/purchased";

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        @Override // sqD.Dsr
        public String getValue() {
            return rl;
        }

        public int hashCode() {
            return -1015906312;
        }

        public String toString() {
            return "Purchased";
        }
    }

    private Xo() {
    }

    public /* synthetic */ Xo(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
