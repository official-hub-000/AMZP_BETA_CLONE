package com.unity3d.ads.adplayer;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.JavascriptInterface;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.unity3d.ads.adplayer.model.ErrorReason;
import com.unity3d.ads.adplayer.model.WebViewBridgeInterface;
import com.unity3d.ads.adplayer.model.WebViewClientError;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.domain.SendWebViewClientErrorDiagnostics;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.v1.DiagnosticEventRequestOuterClass;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.L0;
import myobfuscated.F1.N0;
import myobfuscated.F1.V;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.ml0.a;
import myobfuscated.p038Bh.f;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4268z;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.q0;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0001\u0018\u0000 A2\u00020\u0001:\u0001ABO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\n\u001a\u00020\b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\u00020\u0015H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u001b\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001aH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001dJ#\u0010\"\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0096@ø\u0001\u0000¢\u0006\u0004\b\"\u0010#J#\u0010'\u001a\u00020\u00152\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u001aH\u0096@ø\u0001\u0000¢\u0006\u0004\b'\u0010(J\u0013\u0010)\u001a\u00020\u0015H\u0096@ø\u0001\u0000¢\u0006\u0004\b)\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010*\u001a\u0004\b+\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010-R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010.R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010/R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u00100R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u00101R\u0017\u00102\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\u001f\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u000107068\u0006¢\u0006\f\n\u0004\b8\u00109\u001a\u0004\b:\u0010;R\"\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001070<8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006B"}, d2 = {"Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Landroid/webkit/WebView;", "webView", "Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "webViewClient", "Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;", "sendWebViewClientErrorDiagnostics", "Lmyobfuscated/dl0/x;", "mainDispatcher", "defaultDispatcher", "Lmyobfuscated/dl0/A;", "adPlayerScope", "Landroid/content/Context;", "context", "Lcom/unity3d/ads/core/data/model/AdObject;", "adObject", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "<init>", "(Landroid/webkit/WebView;Lcom/unity3d/ads/adplayer/AndroidWebViewClient;Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/A;Landroid/content/Context;Lcom/unity3d/ads/core/data/model/AdObject;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V", "Lmyobfuscated/Ck0/w;", "onRenderProcessGone", "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "applySafeAreaInsets", "()V", "", "url", "loadUrl", "(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/HandlerType;", "handlerType", "Lorg/json/JSONArray;", "arguments", "evaluateJavascript", "(Lcom/unity3d/ads/adplayer/HandlerType;Lorg/json/JSONArray;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "webViewBridgeInterface", "name", "addJavascriptInterface", "(Lcom/unity3d/ads/adplayer/WebViewBridge;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "destroy", "Landroid/webkit/WebView;", "getWebView", "()Landroid/webkit/WebView;", "Lcom/unity3d/ads/adplayer/AndroidWebViewClient;", "Lcom/unity3d/ads/core/domain/SendWebViewClientErrorDiagnostics;", "Landroid/content/Context;", "Lcom/unity3d/ads/core/data/model/AdObject;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "scope", "Lmyobfuscated/dl0/A;", "getScope", "()Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/r;", "Landroid/view/InputEvent;", "_lastInputEvent", "Lmyobfuscated/gl0/r;", "get_lastInputEvent", "()Lmyobfuscated/gl0/r;", "Lmyobfuscated/gl0/E;", "lastInputEvent", "Lmyobfuscated/gl0/E;", "getLastInputEvent", "()Lmyobfuscated/gl0/E;", "Companion", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
@SuppressLint({"ClickableViewAccessibility"})
public final class AndroidWebViewContainer implements WebViewContainer {
    private static final String JS_CLOSING_PARENTHESES = ")";
    private static final String JS_INSTRUCTION = "javascript:window.nativebridge.";
    private static final String JS_OPENING_PARENTHESES = "(";
    private static final String JS_SEMICOLON = ";";
    private final r _lastInputEvent;
    private final AdObject adObject;
    private final Context context;
    private final E lastInputEvent;
    private final A scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SendWebViewClientErrorDiagnostics sendWebViewClientErrorDiagnostics;
    private final WebView webView;
    private final AndroidWebViewClient webViewClient;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final StringBuilder SHARED_STRING_BUILDER = new StringBuilder(4096);
    private static final a SHARED_STRING_MUTEX = new kotlinx.coroutines.sync.a();

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$2", f = "AndroidWebViewContainer.kt", l = {61}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        int label;

        public AnonymousClass2(b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return AndroidWebViewContainer.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
        }

        public final Object invoke(boolean z, b<? super w> bVar) {
            return ((AnonymousClass2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                AndroidWebViewContainer androidWebViewContainer = AndroidWebViewContainer.this;
                this.label = 1;
                if (androidWebViewContainer.onRenderProcessGone(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return w.a;
        }
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u0012\u0004\b\n\u0010\u0003\u001a\u0004\b\b\u0010\tR\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0013\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0014\u0010\u0012R\u0014\u0010\u0015\u001a\u00020\u00108\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0012¨\u0006\u0016"}, d2 = {"Lcom/unity3d/ads/adplayer/AndroidWebViewContainer$Companion;", "", "<init>", "()V", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "SHARED_STRING_BUILDER", "Ljava/lang/StringBuilder;", "getSHARED_STRING_BUILDER", "()Ljava/lang/StringBuilder;", "getSHARED_STRING_BUILDER$annotations", "Lmyobfuscated/ml0/a;", "SHARED_STRING_MUTEX", "Lmyobfuscated/ml0/a;", "getSHARED_STRING_MUTEX", "()Lmyobfuscated/ml0/a;", "", "JS_CLOSING_PARENTHESES", "Ljava/lang/String;", "JS_INSTRUCTION", "JS_OPENING_PARENTHESES", "JS_SEMICOLON", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public static /* synthetic */ void getSHARED_STRING_BUILDER$annotations() {
        }

        public final StringBuilder getSHARED_STRING_BUILDER() {
            return AndroidWebViewContainer.SHARED_STRING_BUILDER;
        }

        public final a getSHARED_STRING_MUTEX() {
            return AndroidWebViewContainer.SHARED_STRING_MUTEX;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {158}, m = "addJavascriptInterface")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidWebViewContainer.this.addJavascriptInterface(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C26172 extends SuspendLambda implements e {
        final /* synthetic */ String $name;
        final /* synthetic */ WebViewBridge $webViewBridgeInterface;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26172(String str, WebViewBridge webViewBridge, b<? super C26172> bVar) {
            super(2, bVar);
            this.$name = str;
            this.$webViewBridgeInterface = webViewBridge;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return AndroidWebViewContainer.this.new C26172(this.$name, this.$webViewBridgeInterface, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C26172) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            final WebViewBridge webViewBridge = this.$webViewBridgeInterface;
            AndroidWebViewContainer.this.getWebView().addJavascriptInterface(new WebViewBridgeInterface() { // from class: com.unity3d.ads.adplayer.AndroidWebViewContainer$addJavascriptInterface$2$wrapper$1
                @Override // com.unity3d.ads.adplayer.model.WebViewBridgeInterface
                @JavascriptInterface
                public void handleCallback(String callbackId, String callbackStatus, String rawParameters) {
                    j.j(callbackId, "callbackId");
                    j.j(callbackStatus, "callbackStatus");
                    j.j(rawParameters, "rawParameters");
                    webViewBridge.handleCallback(callbackId, callbackStatus, rawParameters);
                }

                @Override // com.unity3d.ads.adplayer.model.WebViewBridgeInterface
                @JavascriptInterface
                public void handleInvocation(String message) {
                    j.j(message, "message");
                    webViewBridge.handleInvocation(message);
                }
            }, this.$name);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {176}, m = "destroy")
    public static final class C26181 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C26181(b<? super C26181> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidWebViewContainer.this.destroy(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$destroy$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C26192 extends SuspendLambda implements e {
        int label;

        public C26192(b<? super C26192> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return AndroidWebViewContainer.this.new C26192(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C26192) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ViewParent parent = AndroidWebViewContainer.this.getWebView().getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(AndroidWebViewContainer.this.getWebView());
            }
            AndroidWebViewContainer.this.getWebView().destroy();
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE, 150}, m = "evaluateJavascript")
    public static final class C26201 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C26201(b<? super C26201> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidWebViewContainer.this.evaluateJavascript(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$evaluateJavascript$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C26212 extends SuspendLambda implements e {
        final /* synthetic */ String $selectedString;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26212(String str, b<? super C26212> bVar) {
            super(2, bVar);
            this.$selectedString = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return AndroidWebViewContainer.this.new C26212(this.$selectedString, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C26212) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            AndroidWebViewContainer.this.getWebView().evaluateJavascript(this.$selectedString, null);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {99, 103, 105}, m = "loadUrl")
    public static final class C26221 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C26221(b<? super C26221> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidWebViewContainer.this.loadUrl(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$loadUrl$2", f = "AndroidWebViewContainer.kt", l = {}, m = "invokeSuspend")
    public static final class C26232 extends SuspendLambda implements e {
        final /* synthetic */ String $url;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C26232(String str, b<? super C26232> bVar) {
            super(2, bVar);
            this.$url = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return AndroidWebViewContainer.this.new C26232(this.$url, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((C26232) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            AndroidWebViewContainer.this.getWebView().loadUrl(this.$url);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$onRenderProcessGone$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer", f = "AndroidWebViewContainer.kt", l = {81}, m = "onRenderProcessGone")
    public static final class C26241 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C26241(b<? super C26241> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return AndroidWebViewContainer.this.onRenderProcessGone(this);
        }
    }

    public AndroidWebViewContainer(WebView webView, AndroidWebViewClient androidWebViewClient, SendWebViewClientErrorDiagnostics sendWebViewClientErrorDiagnostics, AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2, A a, Context context, AdObject adObject, SendDiagnosticEvent sendDiagnosticEvent) {
        j.j(webView, "webView");
        j.j(androidWebViewClient, "webViewClient");
        j.j(sendWebViewClientErrorDiagnostics, "sendWebViewClientErrorDiagnostics");
        j.j(abstractC4266x, "mainDispatcher");
        j.j(abstractC4266x2, "defaultDispatcher");
        j.j(a, "adPlayerScope");
        j.j(context, "context");
        j.j(adObject, "adObject");
        j.j(sendDiagnosticEvent, "sendDiagnosticEvent");
        this.webView = webView;
        this.webViewClient = androidWebViewClient;
        this.sendWebViewClientErrorDiagnostics = sendWebViewClientErrorDiagnostics;
        this.context = context;
        this.adObject = adObject;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        myobfuscated.p1132il0.c cVarM = AbstractC4256m.M(AbstractC4256m.M(a, abstractC4266x), new C4268z("AndroidWebViewContainer"));
        this.scope = cVarM;
        L lC = y.c(null);
        this._lastInputEvent = lC;
        this.lastInputEvent = new t(lC);
        final E eIsRenderProcessGone = androidWebViewClient.getIsRenderProcessGone();
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class AnonymousClass2<T> implements h {
                final /* synthetic */ h $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2$1, reason: invalid class name */
                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                @c(c = "com.unity3d.ads.adplayer.AndroidWebViewContainer$special$$inlined$filter$1$2", f = "AndroidWebViewContainer.kt", l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m = "emit")
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(b bVar) {
                        super(bVar);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= RecyclerView.UNDEFINED_DURATION;
                        return AnonymousClass2.this.emit(null, this);
                    }
                }

                public AnonymousClass2(h hVar) {
                    this.$this_unsafeFlow = hVar;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // myobfuscated.p997gl0.h
                public final Object emit(Object obj, b bVar) {
                    AnonymousClass1 anonymousClass1;
                    if (bVar instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) bVar;
                        int i = anonymousClass1.label;
                        if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                            anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
                        } else {
                            anonymousClass1 = new AnonymousClass1(bVar);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(bVar);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        kotlin.b.b(obj2);
                        h hVar = this.$this_unsafeFlow;
                        if (((Boolean) obj).booleanValue()) {
                            anonymousClass1.label = 1;
                            if (hVar.emit(obj, anonymousClass1) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj2);
                    }
                    return w.a;
                }
            }

            @Override // myobfuscated.p997gl0.InterfaceC4378g
            public Object collect(h hVar, b bVar) {
                Object objCollect = eIsRenderProcessGone.collect(new AnonymousClass2(hVar), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            }
        }, new AnonymousClass2(null)), AbstractC4256m.M(cVarM, abstractC4266x2));
        webView.setOnTouchListener(new f(this, 15));
        applySafeAreaInsets();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _init_$lambda$1(AndroidWebViewContainer androidWebViewContainer, View view, MotionEvent motionEvent) {
        j.j(androidWebViewContainer, "this$0");
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 1 && actionMasked != 5 && actionMasked != 6) {
            return false;
        }
        L l = (L) androidWebViewContainer._lastInputEvent;
        l.getClass();
        l.l(null, motionEvent);
        return false;
    }

    private final void applySafeAreaInsets() {
        WebView webView = this.webView;
        myobfuscated.p408Ue.b bVar = new myobfuscated.p408Ue.b(this, 19);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(webView, bVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final N0 applySafeAreaInsets$lambda$6(AndroidWebViewContainer androidWebViewContainer, View view, N0 n0) {
        Object objM1420constructorimpl;
        j.j(androidWebViewContainer, "this$0");
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        j.j(n0, "insets");
        L0 l0 = n0.a;
        myobfuscated.p2011v1.f fVarF = l0.f(7);
        j.i(fVarF, "insets.getInsets(WindowI…Compat.Type.systemBars())");
        myobfuscated.p2011v1.f fVarF2 = l0.f(128);
        j.i(fVarF2, "insets.getInsets(WindowI…pat.Type.displayCutout())");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Float.valueOf(androidWebViewContainer.context.getResources().getDisplayMetrics().density));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Float fValueOf = Float.valueOf(1.0f);
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = fValueOf;
        }
        float fFloatValue = ((Number) objM1420constructorimpl).floatValue();
        int iApplySafeAreaInsets$lambda$6$toPx = applySafeAreaInsets$lambda$6$toPx(Math.max(fVarF.a, fVarF2.a), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx2 = applySafeAreaInsets$lambda$6$toPx(Math.max(fVarF.b, fVarF2.b), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx3 = applySafeAreaInsets$lambda$6$toPx(Math.max(fVarF.c, fVarF2.c), fFloatValue);
        int iApplySafeAreaInsets$lambda$6$toPx4 = applySafeAreaInsets$lambda$6$toPx(Math.max(fVarF.d, fVarF2.d), fFloatValue);
        StringBuilder sbV = myobfuscated.A7.b.v("\n                (function() {\n                    const root = document.documentElement;\n                    root.style.setProperty('--safe-area-inset-left', '", iApplySafeAreaInsets$lambda$6$toPx, "px');\n                    root.style.setProperty('--safe-area-inset-right', '", iApplySafeAreaInsets$lambda$6$toPx3, "px');\n                    root.style.setProperty('--safe-area-inset-top', '");
        sbV.append(iApplySafeAreaInsets$lambda$6$toPx2);
        sbV.append("px');\n                    root.style.setProperty('--safe-area-inset-bottom', '");
        sbV.append(iApplySafeAreaInsets$lambda$6$toPx4);
        sbV.append("px');\n                })();\n            ");
        AbstractC4256m.G(androidWebViewContainer.scope, null, null, new AndroidWebViewContainer$applySafeAreaInsets$1$1(androidWebViewContainer, myobfuscated.p581al0.r.m0(sbV.toString()), null), 3);
        return n0;
    }

    private static final int applySafeAreaInsets$lambda$6$toPx(int i, float f) {
        return (int) (i / f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object onRenderProcessGone(b<? super w> bVar) {
        C26241 c26241;
        AndroidWebViewContainer androidWebViewContainer;
        if (bVar instanceof C26241) {
            c26241 = (C26241) bVar;
            int i = c26241.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26241.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26241 = new C26241(bVar);
            }
        } else {
            c26241 = new C26241(bVar);
        }
        Object obj = c26241.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26241.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            c26241.L$0 = this;
            c26241.label = 1;
            if (destroy(c26241) == coroutineSingletons) {
                return coroutineSingletons;
            }
            androidWebViewContainer = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            androidWebViewContainer = (AndroidWebViewContainer) c26241.L$0;
            kotlin.b.b(obj);
        }
        SendDiagnosticEvent.DefaultImpls.invoke$default(androidWebViewContainer.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_WEBVIEW_TERMINATED, (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, 62, (Object) null);
        androidWebViewContainer.sendWebViewClientErrorDiagnostics.invoke(l.O(new WebViewClientError("Render process gone", ErrorReason.REASON_WEBVIEW_RENDER_PROCESS_GONE, null, 4, null)), androidWebViewContainer.adObject);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public Object addJavascriptInterface(WebViewBridge webViewBridge, String str, b<? super w> bVar) {
        AnonymousClass1 anonymousClass1;
        if (bVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) bVar;
            int i = anonymousClass1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anonymousClass1 = new AnonymousClass1(bVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(bVar);
        }
        Object obj = anonymousClass1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.Gk0.h coroutineContext = this.scope.getCoroutineContext();
                C26172 c26172 = new C26172(str, webViewBridge, null);
                anonymousClass1.label = 1;
                if (AbstractC4256m.W(coroutineContext, c26172, anonymousClass1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException unused) {
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public Object destroy(b<? super w> bVar) {
        C26181 c26181;
        AndroidWebViewContainer androidWebViewContainer;
        if (bVar instanceof C26181) {
            c26181 = (C26181) bVar;
            int i = c26181.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26181.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26181 = new C26181(bVar);
            }
        } else {
            c26181 = new C26181(bVar);
        }
        Object obj = c26181.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26181.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.Gk0.h hVarPlus = this.scope.getCoroutineContext().plus(q0.b);
            C26192 c26192 = new C26192(null);
            c26181.L$0 = this;
            c26181.label = 1;
            if (AbstractC4256m.W(hVarPlus, c26192, c26181) == coroutineSingletons) {
                return coroutineSingletons;
            }
            androidWebViewContainer = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            androidWebViewContainer = (AndroidWebViewContainer) c26181.L$0;
            kotlin.b.b(obj);
        }
        AbstractC4256m.j(androidWebViewContainer.scope, null);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00eb, code lost:
    
        if (r10.n(r1) == r2) goto L31;
     */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object evaluateJavascript(com.unity3d.ads.adplayer.HandlerType r10, org.json.JSONArray r11, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> r12) {
        /*
            Method dump skipped, instruction units count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.AndroidWebViewContainer.evaluateJavascript(com.unity3d.ads.adplayer.HandlerType, org.json.JSONArray, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public E getLastInputEvent() {
        return this.lastInputEvent;
    }

    public final A getScope() {
        return this.scope;
    }

    public final WebView getWebView() {
        return this.webView;
    }

    public final r get_lastInputEvent() {
        return this._lastInputEvent;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0084  */
    /* JADX WARN: Code duplicated, block: B:30:0x0091  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewContainer
    public Object loadUrl(String str, b<? super w> bVar) throws LoadWebViewError {
        C26221 c26221;
        AndroidWebViewContainer androidWebViewContainer;
        List<WebViewClientError> list;
        AndroidWebViewContainer androidWebViewContainer2;
        List<WebViewClientError> list2;
        if (bVar instanceof C26221) {
            c26221 = (C26221) bVar;
            int i = c26221.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26221.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26221 = new C26221(bVar);
            }
        } else {
            c26221 = new C26221(bVar);
        }
        Object objP = c26221.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26221.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            myobfuscated.Gk0.h coroutineContext = this.scope.getCoroutineContext();
            C26232 c26232 = new C26232(str, null);
            c26221.L$0 = this;
            c26221.label = 1;
            if (AbstractC4256m.W(coroutineContext, c26232, c26221) != coroutineSingletons) {
                androidWebViewContainer = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            androidWebViewContainer = (AndroidWebViewContainer) c26221.L$0;
            kotlin.b.b(objP);
        } else {
            if (i2 == 2) {
                androidWebViewContainer = (AndroidWebViewContainer) c26221.L$0;
                kotlin.b.b(objP);
                list = (List) objP;
                if (!list.isEmpty()) {
                    return w.a;
                }
                c26221.L$0 = androidWebViewContainer;
                c26221.L$1 = list;
                c26221.label = 3;
                if (androidWebViewContainer.destroy(c26221) != coroutineSingletons) {
                    androidWebViewContainer2 = androidWebViewContainer;
                    list2 = list;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list2 = (List) c26221.L$1;
            androidWebViewContainer2 = (AndroidWebViewContainer) c26221.L$0;
            kotlin.b.b(objP);
        }
        androidWebViewContainer2.sendWebViewClientErrorDiagnostics.invoke(list2, androidWebViewContainer2.adObject);
        throw new LoadWebViewError(list2);
        F onLoadFinished = androidWebViewContainer.webViewClient.getOnLoadFinished();
        c26221.L$0 = androidWebViewContainer;
        c26221.label = 2;
        objP = onLoadFinished.p(c26221);
        if (objP != coroutineSingletons) {
            list = (List) objP;
            if (!list.isEmpty()) {
                return w.a;
            }
            c26221.L$0 = androidWebViewContainer;
            c26221.L$1 = list;
            c26221.label = 3;
            if (androidWebViewContainer.destroy(c26221) != coroutineSingletons) {
                androidWebViewContainer2 = androidWebViewContainer;
                list2 = list;
                androidWebViewContainer2.sendWebViewClientErrorDiagnostics.invoke(list2, androidWebViewContainer2.adObject);
                throw new LoadWebViewError(list2);
            }
        }
        return coroutineSingletons;
    }
}
