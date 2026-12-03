package androidx.webkit.internal;

import androidx.webkit.WebViewCompat;
import org.chromium.support_lib_boundary.VisualStateCallbackBoundaryInterface;

/* JADX INFO: loaded from: classes7.dex */
public class VisualStateCallbackAdapter implements VisualStateCallbackBoundaryInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WebViewCompat.VisualStateCallback f46308n;

    @Override // org.chromium.support_lib_boundary.VisualStateCallbackBoundaryInterface
    public void onComplete(long j2) {
        this.f46308n.onComplete(j2);
    }
}
