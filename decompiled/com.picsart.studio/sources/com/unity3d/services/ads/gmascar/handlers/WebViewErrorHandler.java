package com.unity3d.services.ads.gmascar.handlers;

import com.unity3d.services.core.webview.WebViewEventCategory;
import com.unity3d.services.core.webview.bridge.IEventSender;
import com.unity3d.services.core.webview.bridge.SharedInstances;
import myobfuscated.jj0.b;
import myobfuscated.jj0.g;

/* JADX INFO: loaded from: classes9.dex */
public class WebViewErrorHandler implements b {
    private final IEventSender _eventSender;

    public WebViewErrorHandler() {
        this(SharedInstances.INSTANCE.getWebViewEventSender());
    }

    public WebViewErrorHandler(IEventSender iEventSender) {
        this._eventSender = iEventSender;
    }

    @Override // myobfuscated.jj0.b
    public void handleError(g gVar) {
        this._eventSender.sendEvent(WebViewEventCategory.valueOf(gVar.getDomain()), gVar.getErrorCategory(), gVar.getErrorArguments());
    }
}
