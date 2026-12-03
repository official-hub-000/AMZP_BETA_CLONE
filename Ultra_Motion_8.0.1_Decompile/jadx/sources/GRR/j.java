package GRR;

import TFv.rv6;
import android.view.MotionEvent;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0125j f7324n = C0125j.f7325n;

    /* JADX INFO: renamed from: GRR.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C0125j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C0125j f7325n = new C0125j();

        private C0125j() {
        }

        public final j n(rv6 developmentDeviceFlow, LJY.n.C0204n config, w6 listener) {
            Intrinsics.checkNotNullParameter(developmentDeviceFlow, "developmentDeviceFlow");
            Intrinsics.checkNotNullParameter(config, "config");
            Intrinsics.checkNotNullParameter(listener, "listener");
            return new n(developmentDeviceFlow, config, listener, sJa.w6.rl);
        }
    }

    void onTouchEvent(MotionEvent motionEvent);
}
