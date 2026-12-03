package androidx.webkit;

import androidx.annotation.AnyThread;
import androidx.webkit.internal.ServiceWorkerControllerImpl;

/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public abstract class ServiceWorkerControllerCompat {

    /* JADX INFO: loaded from: classes10.dex */
    private static class LAZY_HOLDER {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final ServiceWorkerControllerCompat f46263n = new ServiceWorkerControllerImpl();
    }
}
