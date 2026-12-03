package PMG;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f11482n = new j();
        private static final String rl = "https://api.pico.bendingspoonsapps.com";

        private j() {
            super(null);
        }

        @Override // PMG.w6
        public String n() {
            return rl;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f11483n = new n();
        private static final String rl = "https://api.staging.pico.bendingspoonsapps.com";

        private n() {
            super(null);
        }

        @Override // PMG.w6
        public String n() {
            return rl;
        }
    }

    private w6() {
    }

    public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract String n();
}
