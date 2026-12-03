package p044f;

import kotlin.jvm.internal.DefaultConstructorMarker;
import sqD.Dsr;

/* JADX INFO: loaded from: classes.dex */
public abstract class DAz implements Dsr {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends DAz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67766n = new j();
        private static final String rl = "unlock_pro_features/success";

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
            return -1936134292;
        }

        public String toString() {
            return "Success";
        }
    }

    private DAz() {
    }

    public /* synthetic */ DAz(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
