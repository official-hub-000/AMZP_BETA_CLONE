package myobfuscated.p1297l4;

import android.net.Uri;
import android.webkit.WebView;
import com.picsart.jedi.communication.webMessaging.impl.c;
import java.lang.reflect.InvocationHandler;
import myobfuscated.Zl0.a;
import myobfuscated.p1220k4.b;
import myobfuscated.p1220k4.e;
import myobfuscated.p1220k4.l;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageCallbackBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements b, WebMessageCallbackBoundaryInterface, WebMessageListenerBoundaryInterface, w {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p1297l4.w
    public String[] a() {
        return ((WebViewProviderFactoryBoundaryInterface) this.b).getSupportedFeatures();
    }

    @Override // myobfuscated.p1297l4.w
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) a.a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).createWebView(webView));
    }

    @Override // myobfuscated.p1297l4.w
    public ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) a.a(ProfileStoreBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getProfileStore());
    }

    @Override // myobfuscated.p1297l4.w
    public StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) a.a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getStatics());
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public String[] getSupportedFeatures() {
        switch (this.a) {
            case 1:
                return new String[]{"WEB_MESSAGE_CALLBACK_ON_MESSAGE"};
            default:
                return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
        }
    }

    @Override // myobfuscated.p1297l4.w
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) a.a(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.b).getWebkitToCompatConverter());
    }

    @Override // org.chromium.support_lib_boundary.WebMessageCallbackBoundaryInterface
    public void onMessage(InvocationHandler invocationHandler, InvocationHandler invocationHandler2) {
        e eVarA = n.a((WebMessageBoundaryInterface) a.a(WebMessageBoundaryInterface.class, invocationHandler2));
        if (eVarA != null) {
            ((c) this.b).a(new p(invocationHandler), eVarA);
        }
    }

    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    public void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        e eVarA = n.a((WebMessageBoundaryInterface) a.a(WebMessageBoundaryInterface.class, invocationHandler));
        if (eVarA != null) {
            JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) a.a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
            ((l) this.b).onPostMessage(webView, eVarA, uri, z, (h) jsReplyProxyBoundaryInterface.getOrCreatePeer(new myobfuscated.AV.c(jsReplyProxyBoundaryInterface, 14)));
        }
    }
}
