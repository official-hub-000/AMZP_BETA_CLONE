package androidx.webkit;

import androidx.annotation.AnyThread;
import androidx.webkit.internal.TracingControllerImpl;

/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public abstract class TracingController {

    /* JADX INFO: loaded from: classes5.dex */
    private static class LAZY_HOLDER {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final TracingController f46264n = new TracingControllerImpl();
    }
}
