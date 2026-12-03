package GjB;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f7516n = new j();
        private static final String rl = "https://spidersense.bendingspoons.com";

        private j() {
            super(null);
        }

        @Override // GjB.n
        public String n() {
            return rl;
        }
    }

    private n() {
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract String n();
}
