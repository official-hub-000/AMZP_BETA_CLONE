package androidx.webkit.internal;

import androidx.webkit.TracingController;
import org.chromium.support_lib_boundary.TracingControllerBoundaryInterface;

/* JADX INFO: loaded from: classes4.dex */
public class TracingControllerImpl extends TracingController {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private android.webkit.TracingController f46307n;
    private TracingControllerBoundaryInterface rl;

    public TracingControllerImpl() {
        ApiFeature.P p2 = WebViewFeatureInternal.wTp;
        if (p2.rl()) {
            this.f46307n = ApiHelperForP.n();
            this.rl = null;
        } else {
            if (!p2.t()) {
                throw WebViewFeatureInternal.n();
            }
            this.f46307n = null;
            this.rl = WebViewGlueCommunicator.nr().getTracingController();
        }
    }
}
