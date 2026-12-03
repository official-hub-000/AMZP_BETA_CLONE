package androidx.webkit.internal;

import android.webkit.ServiceWorkerController;
import androidx.webkit.ServiceWorkerControllerCompat;
import androidx.webkit.ServiceWorkerWebSettingsCompat;
import org.chromium.support_lib_boundary.ServiceWorkerControllerBoundaryInterface;

/* JADX INFO: loaded from: classes9.dex */
public class ServiceWorkerControllerImpl extends ServiceWorkerControllerCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private ServiceWorkerController f46302n;
    private ServiceWorkerControllerBoundaryInterface rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ServiceWorkerWebSettingsCompat f46303t;

    public ServiceWorkerControllerImpl() {
        ApiFeature.N n2 = WebViewFeatureInternal.gh;
        if (n2.rl()) {
            this.f46302n = ApiHelperForN.rl();
            this.rl = null;
            this.f46303t = ApiHelperForN.nr(n());
        } else {
            if (!n2.t()) {
                throw WebViewFeatureInternal.n();
            }
            this.f46302n = null;
            ServiceWorkerControllerBoundaryInterface serviceWorkerController = WebViewGlueCommunicator.nr().getServiceWorkerController();
            this.rl = serviceWorkerController;
            this.f46303t = new ServiceWorkerWebSettingsImpl(serviceWorkerController.getServiceWorkerWebSettings());
        }
    }

    private ServiceWorkerController n() {
        if (this.f46302n == null) {
            this.f46302n = ApiHelperForN.rl();
        }
        return this.f46302n;
    }
}
