package p044f;

import kotlin.jvm.internal.DefaultConstructorMarker;
import sqD.Dsr;

/* JADX INFO: loaded from: classes10.dex */
public abstract class I28 implements Dsr {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67774n = new j();
        private static final String rl = "ad/dismissed";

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
            return -1382684988;
        }

        public String toString() {
            return "AdDismissed";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n extends I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f67775n = new n();
        private static final String rl = "ad/watched";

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
            return 1419331209;
        }

        public String toString() {
            return "AdWatched";
        }
    }

    private I28() {
    }

    public /* synthetic */ I28(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
