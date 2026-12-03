package p044f;

import kotlin.jvm.internal.DefaultConstructorMarker;
import sqD.Dsr;

/* JADX INFO: loaded from: classes10.dex */
public abstract class Z implements Dsr {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67810n = new j();
        private static final String rl = "survey/completed";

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
            return -574673920;
        }

        public String toString() {
            return "Completed";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f67811n = new n();
        private static final String rl = "survey/skipped";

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
            return -479623643;
        }

        public String toString() {
            return "Skipped";
        }
    }

    private Z() {
    }

    public /* synthetic */ Z(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
