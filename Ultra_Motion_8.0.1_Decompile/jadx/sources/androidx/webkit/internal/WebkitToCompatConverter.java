package androidx.webkit.internal;

import android.webkit.SafeBrowsingResponse;
import android.webkit.WebMessagePort;
import android.webkit.WebResourceError;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes6.dex */
public class WebkitToCompatConverter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WebkitToCompatConverterBoundaryInterface f46353n;

    public WebkitToCompatConverter(WebkitToCompatConverterBoundaryInterface webkitToCompatConverterBoundaryInterface) {
        this.f46353n = webkitToCompatConverterBoundaryInterface;
    }

    public InvocationHandler O(WebResourceError webResourceError) {
        return this.f46353n.convertWebResourceError(webResourceError);
    }

    public SafeBrowsingResponse n(InvocationHandler invocationHandler) {
        return C.n(this.f46353n.convertSafeBrowsingResponse(invocationHandler));
    }

    public WebResourceError nr(InvocationHandler invocationHandler) {
        return (WebResourceError) this.f46353n.convertWebResourceError(invocationHandler);
    }

    public InvocationHandler rl(SafeBrowsingResponse safeBrowsingResponse) {
        return this.f46353n.convertSafeBrowsingResponse(safeBrowsingResponse);
    }

    public InvocationHandler t(WebMessagePort webMessagePort) {
        return this.f46353n.convertWebMessagePort(webMessagePort);
    }
}
