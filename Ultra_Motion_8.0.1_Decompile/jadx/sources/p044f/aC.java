package p044f;

import kotlin.jvm.internal.DefaultConstructorMarker;
import sqD.Dsr;

/* JADX INFO: loaded from: classes7.dex */
public abstract class aC implements Dsr {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f67812n = new j();
        private static final String rl = "navigate/success";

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
            return -184844849;
        }

        public String toString() {
            return "Success";
        }
    }

    private aC() {
    }

    public /* synthetic */ aC(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
