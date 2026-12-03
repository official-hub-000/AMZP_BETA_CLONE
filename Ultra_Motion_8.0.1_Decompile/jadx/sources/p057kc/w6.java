package p057kc;

import com.fyber.inneractive.sdk.external.InneractiveAdManager;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f73878n = new w6();
    private static Ml rl = new j();

    public static final class j implements Ml {
        j() {
        }

        @Override // p057kc.Ml
        public boolean isInitialized() {
            return InneractiveAdManager.wasInitialized();
        }
    }

    private w6() {
    }

    public static final Ml n() {
        return rl;
    }
}
