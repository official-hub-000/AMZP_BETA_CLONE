package com.unity3d.ads.adplayer;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.C2478wc;
import com.unity3d.ads.adplayer.model.WebViewEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.JSONArrayExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import com.vungle.ads.internal.protos.Sdk;
import io.jsonwebtoken.JwtParser;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptySet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.C4268z;
import myobfuscated.p791dl0.q0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ#\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014J#\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\u001aJ;\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u00172\u0016\u0010\u001e\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u001d0\u001c\"\u0004\u0018\u00010\u001dH\u0082@ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 J\u001b\u0010#\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020!H\u0096@ø\u0001\u0000¢\u0006\u0004\b#\u0010$J=\u0010'\u001a\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0012\u0010\u001e\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u001d0\u001c\"\u00020\u001dH\u0096@ø\u0001\u0000¢\u0006\u0004\b'\u0010 J'\u0010*\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u0017H\u0016¢\u0006\u0004\b*\u0010+J\u0017\u0010-\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u0017H\u0016¢\u0006\u0004\b-\u0010.R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010/R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00100R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u00101R\u0017\u00102\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R8\u0010:\u001a&\u0012\"\u0012 \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c090807068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u001a\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00150<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R \u0010@\u001a\b\u0012\u0004\u0012\u00020\u00150?8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010CR7\u0010G\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020F0E0D8\u0016@\u0016X\u0096\u000eø\u0001\u0000¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\bK\u0010L\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006M"}, d2 = {"Lcom/unity3d/ads/adplayer/CommonWebViewBridge;", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "Lmyobfuscated/dl0/x;", "dispatcher", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "webViewContainer", "Lmyobfuscated/dl0/A;", "adPlayerScope", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/log/Logger;", "logger", "<init>", "(Lmyobfuscated/dl0/x;Lcom/unity3d/ads/adplayer/WebViewContainer;Lmyobfuscated/dl0/A;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/log/Logger;)V", "Lcom/unity3d/ads/adplayer/HandlerType;", "handlerType", "Lorg/json/JSONArray;", "arguments", "Lmyobfuscated/Ck0/w;", "execute", "(Lcom/unity3d/ads/adplayer/HandlerType;Lorg/json/JSONArray;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/Invocation;", "invocation", "", "callbackId", "handleInvocationResult", "(Lcom/unity3d/ads/adplayer/Invocation;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "status", "", "", "params", "respond", "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "event", "sendEvent", "(Lcom/unity3d/ads/adplayer/model/WebViewEvent;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "className", "method", "request", "callbackStatus", "rawParameters", "handleCallback", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "message", "handleInvocation", "(Ljava/lang/String;)V", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "Lcom/unity3d/ads/core/log/Logger;", "scope", "Lmyobfuscated/dl0/A;", "getScope", "()Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/r;", "", "Lkotlin/Pair;", "Lmyobfuscated/dl0/r;", "callbacks", "Lmyobfuscated/gl0/r;", "Lmyobfuscated/gl0/q;", "_onInvocation", "Lmyobfuscated/gl0/q;", "Lmyobfuscated/gl0/v;", "onInvocation", "Lmyobfuscated/gl0/v;", "getOnInvocation", "()Lmyobfuscated/gl0/v;", "", "Lkotlin/Function0;", "Lcom/unity3d/ads/adplayer/ExposedFunction;", "exposedFunctions", "Ljava/util/Map;", "getExposedFunctions", "()Ljava/util/Map;", "setExposedFunctions", "(Ljava/util/Map;)V", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CommonWebViewBridge implements WebViewBridge {
    private final q _onInvocation;
    private final r callbacks;
    private Map<String, ? extends a> exposedFunctions;
    private final Logger logger;
    private final v onInvocation;
    private final A scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final WebViewContainer webViewContainer;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$1", f = "CommonWebViewBridge.kt", l = {53}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        int label;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return CommonWebViewBridge.this.new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                WebViewContainer webViewContainer = CommonWebViewBridge.this.webViewContainer;
                CommonWebViewBridge commonWebViewBridge = CommonWebViewBridge.this;
                this.label = 1;
                if (webViewContainer.addJavascriptInterface(commonWebViewBridge, "webviewbridge", this) == coroutineSingletons) {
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

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocation$7", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend")
    public static final class AnonymousClass7 extends SuspendLambda implements e {
        final /* synthetic */ String $callback;
        final /* synthetic */ String $location;
        final /* synthetic */ JSONArray $parameters;
        Object L$0;
        int label;
        final /* synthetic */ CommonWebViewBridge this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass7(String str, JSONArray jSONArray, CommonWebViewBridge commonWebViewBridge, String str2, b<? super AnonymousClass7> bVar) {
            super(2, bVar);
            this.$location = str;
            this.$parameters = jSONArray;
            this.this$0 = commonWebViewBridge;
            this.$callback = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass7(this.$location, this.$parameters, this.this$0, this.$callback, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass7) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
        
            if (r6.handleInvocationResult(r1, r3, r5) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r5.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L20
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                kotlin.b.b(r6)
                goto L51
            L10:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L18:
                java.lang.Object r1 = r5.L$0
                com.unity3d.ads.adplayer.Invocation r1 = (com.unity3d.ads.adplayer.Invocation) r1
                kotlin.b.b(r6)
                goto L41
            L20:
                kotlin.b.b(r6)
                com.unity3d.ads.adplayer.Invocation r1 = new com.unity3d.ads.adplayer.Invocation
                java.lang.String r6 = r5.$location
                org.json.JSONArray r4 = r5.$parameters
                java.lang.Object[] r4 = com.unity3d.ads.core.extensions.JSONArrayExtensionsKt.toTypedArray(r4)
                r1.<init>(r6, r4)
                com.unity3d.ads.adplayer.CommonWebViewBridge r6 = r5.this$0
                myobfuscated.gl0.q r6 = com.unity3d.ads.adplayer.CommonWebViewBridge.access$get_onInvocation$p(r6)
                r5.L$0 = r1
                r5.label = r3
                java.lang.Object r6 = r6.emit(r1, r5)
                if (r6 != r0) goto L41
                goto L50
            L41:
                com.unity3d.ads.adplayer.CommonWebViewBridge r6 = r5.this$0
                java.lang.String r3 = r5.$callback
                r4 = 0
                r5.L$0 = r4
                r5.label = r2
                java.lang.Object r6 = com.unity3d.ads.adplayer.CommonWebViewBridge.access$handleInvocationResult(r6, r1, r3, r5)
                if (r6 != r0) goto L51
            L50:
                return r0
            L51:
                myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: com.unity3d.ads.adplayer.CommonWebViewBridge.AnonymousClass7.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge", f = "CommonWebViewBridge.kt", l = {150, 158, 160, 164, 166, 181, 186}, m = "handleInvocationResult")
    public static final class C26251 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C26251(b<? super C26251> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return CommonWebViewBridge.this.handleInvocationResult(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass2 extends FunctionReferenceImpl implements e {
        public AnonymousClass2(Object obj) {
            super(2, obj, CommonWebViewBridge.class, "sendEvent", "sendEvent(Lcom/unity3d/ads/adplayer/model/WebViewEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(WebViewEvent webViewEvent, b<? super w> bVar) {
            return ((CommonWebViewBridge) this.receiver).sendEvent(webViewEvent, bVar);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "", "e", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$3", f = "CommonWebViewBridge.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements f {
        final /* synthetic */ Invocation $invocation;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Invocation invocation, b<? super AnonymousClass3> bVar) {
            super(3, bVar);
            this.$invocation = invocation;
        }

        @Override // myobfuscated.Qk0.f
        public final Object invoke(h hVar, Throwable th, b<? super w> bVar) {
            AnonymousClass3 anonymousClass3 = CommonWebViewBridge.this.new AnonymousClass3(this.$invocation, bVar);
            anonymousClass3.L$0 = th;
            return anonymousClass3.invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            Throwable th = (Throwable) this.L$0;
            CommonWebViewBridge.this.logger.error("Error delivering flow event", th);
            SendDiagnosticEvent sendDiagnosticEvent = CommonWebViewBridge.this.sendDiagnosticEvent;
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(new Pair("reason_debug", message), new Pair("webview_invocation", this.$invocation.getLocation())), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$request$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge", f = "CommonWebViewBridge.kt", l = {83, 85}, m = "request")
    public static final class C26261 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C26261(b<? super C26261> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return CommonWebViewBridge.this.request(null, null, null, this);
        }
    }

    public CommonWebViewBridge(AbstractC4266x abstractC4266x, WebViewContainer webViewContainer, A a, SendDiagnosticEvent sendDiagnosticEvent, Logger logger) {
        j.j(abstractC4266x, "dispatcher");
        j.j(webViewContainer, "webViewContainer");
        j.j(a, "adPlayerScope");
        j.j(sendDiagnosticEvent, "sendDiagnosticEvent");
        j.j(logger, "logger");
        this.webViewContainer = webViewContainer;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.logger = logger;
        myobfuscated.p1132il0.c cVarM = AbstractC4256m.M(AbstractC4256m.M(a, abstractC4266x), new C4268z("CommonWebViewBridge"));
        this.scope = cVarM;
        this.callbacks = y.c(EmptySet.INSTANCE);
        H hB = y.b(0, 64, null, 5);
        this._onInvocation = hB;
        this.onInvocation = new s(hB);
        this.exposedFunctions = kotlin.collections.a.a();
        AbstractC4256m.G(cVarM, null, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object execute(HandlerType handlerType, JSONArray jSONArray, b<? super w> bVar) {
        Object objEvaluateJavascript = this.webViewContainer.evaluateJavascript(handlerType, jSONArray, bVar);
        return objEvaluateJavascript == CoroutineSingletons.COROUTINE_SUSPENDED ? objEvaluateJavascript : w.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:58:0x0128 A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:68:0x0160, B:70:0x016a, B:56:0x0124, B:58:0x0128, B:63:0x013e, B:65:0x0142, B:72:0x018b), top: B:103:0x0124 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0139  */
    /* JADX WARN: Code duplicated, block: B:63:0x013e A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:68:0x0160, B:70:0x016a, B:56:0x0124, B:58:0x0128, B:63:0x013e, B:65:0x0142, B:72:0x018b), top: B:103:0x0124 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0142 A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:68:0x0160, B:70:0x016a, B:56:0x0124, B:58:0x0128, B:63:0x013e, B:65:0x0142, B:72:0x018b), top: B:103:0x0124 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x015e  */
    /* JADX WARN: Code duplicated, block: B:70:0x016a A[Catch: all -> 0x013b, TryCatch #4 {all -> 0x013b, blocks: (B:68:0x0160, B:70:0x016a, B:56:0x0124, B:58:0x0128, B:63:0x013e, B:65:0x0142, B:72:0x018b), top: B:103:0x0124 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x018b A[Catch: all -> 0x013b, TRY_LEAVE, TryCatch #4 {all -> 0x013b, blocks: (B:68:0x0160, B:70:0x016a, B:56:0x0124, B:58:0x0128, B:63:0x013e, B:65:0x0142, B:72:0x018b), top: B:103:0x0124 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x0201  */
    /* JADX WARN: Code duplicated, block: B:95:0x0235 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.unity3d.ads.adplayer.Invocation] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v26, types: [com.unity3d.ads.adplayer.CommonWebViewBridge] */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [com.unity3d.ads.adplayer.CommonWebViewBridge] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v3, types: [com.unity3d.ads.adplayer.CommonWebViewBridge, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
    public final Object handleInvocationResult(Invocation invocation, String str, b<? super w> bVar) {
        C26251 c26251;
        ?? r3;
        Object obj;
        ?? r7;
        String message;
        ?? r4;
        Object[] objArr;
        Object objM1420constructorimpl;
        ?? r5;
        ?? r2;
        Throwable thM1423exceptionOrNullimpl;
        String message2;
        ExposedFunction exposedFunction;
        CommonWebViewBridge commonWebViewBridge;
        CommonWebViewBridge commonWebViewBridge2;
        String str2;
        Invocation invocation2;
        String str3;
        Invocation invocation3;
        Object[] objArr2;
        Object objRespond;
        CommonWebViewBridge commonWebViewBridge3;
        Invocation invocation4;
        Object second;
        Invocation invocation5 = invocation;
        String str4 = str;
        if (bVar instanceof C26251) {
            c26251 = (C26251) bVar;
            int i = c26251.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26251.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26251 = new C26251(bVar);
            }
        } else {
            c26251 = new C26251(bVar);
        }
        Object objInvoke = c26251.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26251.label;
        w wVar = w.a;
        try {
            switch (i2) {
                case 0:
                    kotlin.b.b(objInvoke);
                    try {
                        ExposedFunctionLocation exposedFunctionLocation = ExposedFunctionLocation.INSTANCE;
                        if (exposedFunctionLocation.getEVENT_LOCATIONS().contains(invocation5.getLocation())) {
                            c26251.L$0 = this;
                            c26251.L$1 = invocation5;
                            c26251.L$2 = str4;
                            c26251.label = 1;
                            if (respond(str4, "OK", new Object[0], c26251) == coroutineSingletons) {
                            }
                            return wVar;
                        }
                        a aVar = getExposedFunctions().get(invocation5.getLocation());
                        if (aVar == null || (exposedFunction = (ExposedFunction) aVar.invoke()) == null) {
                            throw new IllegalStateException(("Invocation(" + invocation5.getLocation() + ") is not handled").toString());
                        }
                        if (exposedFunctionLocation.getNON_CANCELLABLE_LOCATIONS().contains(invocation5.getLocation())) {
                            q0 q0Var = q0.b;
                            CommonWebViewBridge$handleInvocationResult$result$1 commonWebViewBridge$handleInvocationResult$result$1 = new CommonWebViewBridge$handleInvocationResult$result$1(exposedFunction, invocation5, null);
                            c26251.L$0 = this;
                            c26251.L$1 = invocation5;
                            c26251.L$2 = str4;
                            c26251.label = 2;
                            objInvoke = AbstractC4256m.W(q0Var, commonWebViewBridge$handleInvocationResult$result$1, c26251);
                            if (objInvoke != coroutineSingletons) {
                                commonWebViewBridge2 = this;
                                invocation2 = invocation5;
                                str2 = str4;
                                commonWebViewBridge = commonWebViewBridge2;
                                invocation3 = invocation2;
                                str3 = str2;
                                try {
                                    if (objInvoke instanceof WebViewEvent) {
                                        c26251.L$0 = commonWebViewBridge;
                                        c26251.L$1 = invocation3;
                                        c26251.L$2 = str3;
                                        c26251.label = 4;
                                        if (commonWebViewBridge.sendEvent((WebViewEvent) objInvoke, c26251) == coroutineSingletons) {
                                        }
                                        return wVar;
                                    }
                                    if (objInvoke instanceof Pair) {
                                        Object[] objArr3 = {((Pair) objInvoke).getFirst()};
                                        c26251.L$0 = commonWebViewBridge;
                                        c26251.L$1 = invocation3;
                                        c26251.L$2 = str3;
                                        c26251.L$3 = objInvoke;
                                        c26251.label = 5;
                                        objRespond = commonWebViewBridge.respond(str3, "OK", objArr3, c26251);
                                        invocation4 = invocation3;
                                        commonWebViewBridge3 = commonWebViewBridge;
                                        if (objRespond == coroutineSingletons) {
                                        }
                                        second = ((Pair) objInvoke).getSecond();
                                        if (second instanceof InterfaceC4378g) {
                                            final InterfaceC4378g interfaceC4378g = (InterfaceC4378g) second;
                                            AbstractC2948h.y(new C2953m(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                                                public static final class AnonymousClass2<T> implements h {
                                                    final /* synthetic */ h $this_unsafeFlow;

                                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                                    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                                                    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "emit")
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
                                                            if (obj instanceof WebViewEvent) {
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
                                                public Object collect(h hVar, b bVar2) {
                                                    Object objCollect = interfaceC4378g.collect(new AnonymousClass2(hVar), bVar2);
                                                    return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                                                }
                                            }, new AnonymousClass2(commonWebViewBridge3)), commonWebViewBridge3.new AnonymousClass3(invocation4, null)), commonWebViewBridge3.scope);
                                            return wVar;
                                        }
                                        return wVar;
                                    }
                                    objArr2 = new Object[]{objInvoke};
                                    c26251.L$0 = commonWebViewBridge;
                                    c26251.L$1 = invocation3;
                                    c26251.L$2 = str3;
                                    c26251.label = 6;
                                    if (commonWebViewBridge.respond(str3, "OK", objArr2, c26251) == coroutineSingletons) {
                                        return wVar;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    obj = invocation3;
                                    r3 = str3;
                                    r7 = commonWebViewBridge;
                                    message = th.getMessage();
                                    if (message == null) {
                                        message = th.getClass().getSimpleName();
                                    }
                                    try {
                                        objArr = new Object[]{message};
                                        c26251.L$0 = r7;
                                        c26251.L$1 = obj;
                                        c26251.L$2 = null;
                                        c26251.L$3 = null;
                                        c26251.label = 7;
                                        if (r7.respond(r3, "ERROR", objArr, c26251) != coroutineSingletons) {
                                            r4 = r7;
                                            obj = obj;
                                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                                            r2 = obj;
                                            r5 = r4;
                                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                            if (thM1423exceptionOrNullimpl != null) {
                                                SendDiagnosticEvent sendDiagnosticEvent = r5.sendDiagnosticEvent;
                                                message2 = thM1423exceptionOrNullimpl.getMessage();
                                                if (message2 == null) {
                                                    message2 = thM1423exceptionOrNullimpl.getClass().getSimpleName();
                                                }
                                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(new Pair("reason_debug", message2), new Pair("webview_invocation", r2.getLocation())), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                                            }
                                            return wVar;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        r4 = r7;
                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                                        r2 = obj;
                                        r5 = r4;
                                    }
                                }
                            }
                        } else {
                            Object[] parameters = invocation5.getParameters();
                            c26251.L$0 = this;
                            c26251.L$1 = invocation5;
                            c26251.L$2 = str4;
                            c26251.label = 3;
                            objInvoke = exposedFunction.invoke(parameters, c26251);
                            if (objInvoke != coroutineSingletons) {
                                commonWebViewBridge = this;
                                invocation3 = invocation5;
                                str3 = str4;
                                if (objInvoke instanceof WebViewEvent) {
                                    c26251.L$0 = commonWebViewBridge;
                                    c26251.L$1 = invocation3;
                                    c26251.L$2 = str3;
                                    c26251.label = 4;
                                    if (commonWebViewBridge.sendEvent((WebViewEvent) objInvoke, c26251) == coroutineSingletons) {
                                    }
                                    return wVar;
                                }
                                if (objInvoke instanceof Pair) {
                                    Object[] objArr4 = {((Pair) objInvoke).getFirst()};
                                    c26251.L$0 = commonWebViewBridge;
                                    c26251.L$1 = invocation3;
                                    c26251.L$2 = str3;
                                    c26251.L$3 = objInvoke;
                                    c26251.label = 5;
                                    objRespond = commonWebViewBridge.respond(str3, "OK", objArr4, c26251);
                                    invocation4 = invocation3;
                                    commonWebViewBridge3 = commonWebViewBridge;
                                    if (objRespond == coroutineSingletons) {
                                    }
                                    second = ((Pair) objInvoke).getSecond();
                                    if (second instanceof InterfaceC4378g) {
                                        final InterfaceC4378g interfaceC4378g2 = (InterfaceC4378g) second;
                                        AbstractC2948h.y(new C2953m(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                                            public static final class AnonymousClass2<T> implements h {
                                                final /* synthetic */ h $this_unsafeFlow;

                                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                                @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                                                @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "emit")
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
                                                        if (obj instanceof WebViewEvent) {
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
                                            public Object collect(h hVar, b bVar2) {
                                                Object objCollect = interfaceC4378g2.collect(new AnonymousClass2(hVar), bVar2);
                                                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                                            }
                                        }, new AnonymousClass2(commonWebViewBridge3)), commonWebViewBridge3.new AnonymousClass3(invocation4, null)), commonWebViewBridge3.scope);
                                        return wVar;
                                    }
                                    return wVar;
                                }
                                objArr2 = new Object[]{objInvoke};
                                c26251.L$0 = commonWebViewBridge;
                                c26251.L$1 = invocation3;
                                c26251.L$2 = str3;
                                c26251.label = 6;
                                if (commonWebViewBridge.respond(str3, "OK", objArr2, c26251) == coroutineSingletons) {
                                    return wVar;
                                }
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        r7 = this;
                        obj = invocation5;
                        r3 = str4;
                        message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        objArr = new Object[]{message};
                        c26251.L$0 = r7;
                        c26251.L$1 = obj;
                        c26251.L$2 = null;
                        c26251.L$3 = null;
                        c26251.label = 7;
                        if (r7.respond(r3, "ERROR", objArr, c26251) != coroutineSingletons) {
                            r4 = r7;
                            obj = obj;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r2 = obj;
                            r5 = r4;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                SendDiagnosticEvent sendDiagnosticEvent2 = r5.sendDiagnosticEvent;
                                message2 = thM1423exceptionOrNullimpl.getMessage();
                                if (message2 == null) {
                                    message2 = thM1423exceptionOrNullimpl.getClass().getSimpleName();
                                }
                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(new Pair("reason_debug", message2), new Pair("webview_invocation", r2.getLocation())), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                            }
                            return wVar;
                        }
                        return coroutineSingletons;
                    }
                    return coroutineSingletons;
                case 1:
                case 4:
                case 6:
                    kotlin.b.b(objInvoke);
                    return wVar;
                case 2:
                    String str5 = (String) c26251.L$2;
                    Invocation invocation6 = (Invocation) c26251.L$1;
                    CommonWebViewBridge commonWebViewBridge4 = (CommonWebViewBridge) c26251.L$0;
                    kotlin.b.b(objInvoke);
                    str2 = str5;
                    invocation2 = invocation6;
                    commonWebViewBridge2 = commonWebViewBridge4;
                    commonWebViewBridge = commonWebViewBridge2;
                    invocation3 = invocation2;
                    str3 = str2;
                    if (objInvoke instanceof WebViewEvent) {
                        c26251.L$0 = commonWebViewBridge;
                        c26251.L$1 = invocation3;
                        c26251.L$2 = str3;
                        c26251.label = 4;
                        if (commonWebViewBridge.sendEvent((WebViewEvent) objInvoke, c26251) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return wVar;
                    }
                    if (objInvoke instanceof Pair) {
                        Object[] objArr5 = {((Pair) objInvoke).getFirst()};
                        c26251.L$0 = commonWebViewBridge;
                        c26251.L$1 = invocation3;
                        c26251.L$2 = str3;
                        c26251.L$3 = objInvoke;
                        c26251.label = 5;
                        objRespond = commonWebViewBridge.respond(str3, "OK", objArr5, c26251);
                        invocation4 = invocation3;
                        commonWebViewBridge3 = commonWebViewBridge;
                        if (objRespond == coroutineSingletons) {
                        }
                        second = ((Pair) objInvoke).getSecond();
                        if (second instanceof InterfaceC4378g) {
                            final InterfaceC4378g interfaceC4378g3 = (InterfaceC4378g) second;
                            AbstractC2948h.y(new C2953m(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                                public static final class AnonymousClass2<T> implements h {
                                    final /* synthetic */ h $this_unsafeFlow;

                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                                    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "emit")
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
                                            if (obj instanceof WebViewEvent) {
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
                                public Object collect(h hVar, b bVar2) {
                                    Object objCollect = interfaceC4378g3.collect(new AnonymousClass2(hVar), bVar2);
                                    return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                                }
                            }, new AnonymousClass2(commonWebViewBridge3)), commonWebViewBridge3.new AnonymousClass3(invocation4, null)), commonWebViewBridge3.scope);
                            return wVar;
                        }
                        return wVar;
                    }
                    objArr2 = new Object[]{objInvoke};
                    c26251.L$0 = commonWebViewBridge;
                    c26251.L$1 = invocation3;
                    c26251.L$2 = str3;
                    c26251.label = 6;
                    if (commonWebViewBridge.respond(str3, "OK", objArr2, c26251) == coroutineSingletons) {
                        return wVar;
                    }
                    return coroutineSingletons;
                case 3:
                    String str6 = (String) c26251.L$2;
                    Invocation invocation7 = (Invocation) c26251.L$1;
                    CommonWebViewBridge commonWebViewBridge5 = (CommonWebViewBridge) c26251.L$0;
                    kotlin.b.b(objInvoke);
                    str2 = str6;
                    invocation2 = invocation7;
                    commonWebViewBridge2 = commonWebViewBridge5;
                    commonWebViewBridge = commonWebViewBridge2;
                    invocation3 = invocation2;
                    str3 = str2;
                    if (objInvoke instanceof WebViewEvent) {
                        c26251.L$0 = commonWebViewBridge;
                        c26251.L$1 = invocation3;
                        c26251.L$2 = str3;
                        c26251.label = 4;
                        if (commonWebViewBridge.sendEvent((WebViewEvent) objInvoke, c26251) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return wVar;
                    }
                    if (objInvoke instanceof Pair) {
                        Object[] objArr6 = {((Pair) objInvoke).getFirst()};
                        c26251.L$0 = commonWebViewBridge;
                        c26251.L$1 = invocation3;
                        c26251.L$2 = str3;
                        c26251.L$3 = objInvoke;
                        c26251.label = 5;
                        objRespond = commonWebViewBridge.respond(str3, "OK", objArr6, c26251);
                        invocation4 = invocation3;
                        commonWebViewBridge3 = commonWebViewBridge;
                        if (objRespond == coroutineSingletons) {
                        }
                        second = ((Pair) objInvoke).getSecond();
                        if (second instanceof InterfaceC4378g) {
                            final InterfaceC4378g interfaceC4378g4 = (InterfaceC4378g) second;
                            AbstractC2948h.y(new C2953m(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                                public static final class AnonymousClass2<T> implements h {
                                    final /* synthetic */ h $this_unsafeFlow;

                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                                    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "emit")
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
                                            if (obj instanceof WebViewEvent) {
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
                                public Object collect(h hVar, b bVar2) {
                                    Object objCollect = interfaceC4378g4.collect(new AnonymousClass2(hVar), bVar2);
                                    return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                                }
                            }, new AnonymousClass2(commonWebViewBridge3)), commonWebViewBridge3.new AnonymousClass3(invocation4, null)), commonWebViewBridge3.scope);
                            return wVar;
                        }
                        return wVar;
                    }
                    objArr2 = new Object[]{objInvoke};
                    c26251.L$0 = commonWebViewBridge;
                    c26251.L$1 = invocation3;
                    c26251.L$2 = str3;
                    c26251.label = 6;
                    if (commonWebViewBridge.respond(str3, "OK", objArr2, c26251) == coroutineSingletons) {
                        return wVar;
                    }
                    return coroutineSingletons;
                case 5:
                    Object obj2 = c26251.L$3;
                    String str7 = (String) c26251.L$2;
                    Invocation invocation8 = (Invocation) c26251.L$1;
                    CommonWebViewBridge commonWebViewBridge6 = (CommonWebViewBridge) c26251.L$0;
                    try {
                        kotlin.b.b(objInvoke);
                        objInvoke = obj2;
                        invocation4 = invocation8;
                        commonWebViewBridge3 = commonWebViewBridge6;
                        second = ((Pair) objInvoke).getSecond();
                        if (second instanceof InterfaceC4378g) {
                            final InterfaceC4378g interfaceC4378g5 = (InterfaceC4378g) second;
                            AbstractC2948h.y(new C2953m(new myobfuscated.p794dq.a(7, new InterfaceC4378g() { // from class: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1

                                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2, reason: invalid class name */
                                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                                public static final class AnonymousClass2<T> implements h {
                                    final /* synthetic */ h $this_unsafeFlow;

                                    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2$1, reason: invalid class name */
                                    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                                    @c(c = "com.unity3d.ads.adplayer.CommonWebViewBridge$handleInvocationResult$$inlined$filterIsInstance$1$2", f = "CommonWebViewBridge.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "emit")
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
                                            if (obj instanceof WebViewEvent) {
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
                                public Object collect(h hVar, b bVar2) {
                                    Object objCollect = interfaceC4378g5.collect(new AnonymousClass2(hVar), bVar2);
                                    return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                                }
                            }, new AnonymousClass2(commonWebViewBridge3)), commonWebViewBridge3.new AnonymousClass3(invocation4, null)), commonWebViewBridge3.scope);
                            return wVar;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        obj = invocation8;
                        r3 = str7;
                        r7 = commonWebViewBridge6;
                        message = th.getMessage();
                        if (message == null) {
                            message = th.getClass().getSimpleName();
                        }
                        objArr = new Object[]{message};
                        c26251.L$0 = r7;
                        c26251.L$1 = obj;
                        c26251.L$2 = null;
                        c26251.L$3 = null;
                        c26251.label = 7;
                        if (r7.respond(r3, "ERROR", objArr, c26251) != coroutineSingletons) {
                            r4 = r7;
                            obj = obj;
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            r2 = obj;
                            r5 = r4;
                            thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                            if (thM1423exceptionOrNullimpl != null) {
                                SendDiagnosticEvent sendDiagnosticEvent3 = r5.sendDiagnosticEvent;
                                message2 = thM1423exceptionOrNullimpl.getMessage();
                                if (message2 == null) {
                                    message2 = thM1423exceptionOrNullimpl.getClass().getSimpleName();
                                }
                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent3, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(new Pair("reason_debug", message2), new Pair("webview_invocation", r2.getLocation())), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                            }
                        }
                        return coroutineSingletons;
                    }
                    return wVar;
                case 7:
                    obj = (Invocation) c26251.L$1;
                    r4 = (CommonWebViewBridge) c26251.L$0;
                    try {
                        kotlin.b.b(objInvoke);
                        obj = obj;
                        r4 = r4;
                        objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                        r2 = obj;
                        r5 = r4;
                        break;
                    } catch (Throwable th5) {
                        th = th5;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        r2 = obj;
                        r5 = r4;
                    }
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        SendDiagnosticEvent sendDiagnosticEvent4 = r5.sendDiagnosticEvent;
                        message2 = thM1423exceptionOrNullimpl.getMessage();
                        if (message2 == null) {
                            message2 = thM1423exceptionOrNullimpl.getClass().getSimpleName();
                        }
                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent4, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(new Pair("reason_debug", message2), new Pair("webview_invocation", r2.getLocation())), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                    }
                    return wVar;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Throwable th6) {
            th = th6;
            r3 = invocation5;
            obj = str4;
            r7 = "Invocation(";
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object respond(String str, String str2, Object[] objArr, b<? super w> bVar) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(str);
        jSONArray.put(str2);
        jSONArray.put(new JSONArray(objArr));
        Object objExecute = execute(HandlerType.CALLBACK, new JSONArray((Collection) l.O(jSONArray)), bVar);
        return objExecute == CoroutineSingletons.COROUTINE_SUSPENDED ? objExecute : w.a;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Map<String, a> getExposedFunctions() {
        return this.exposedFunctions;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public v getOnInvocation() {
        return this.onInvocation;
    }

    public final A getScope() {
        return this.scope;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleCallback(String callbackId, String callbackStatus, String rawParameters) {
        Object next;
        L l;
        Object value;
        j.j(callbackId, "callbackId");
        j.j(callbackStatus, "callbackStatus");
        j.j(rawParameters, "rawParameters");
        Object[] typedArray = JSONArrayExtensionsKt.toTypedArray(new JSONArray(rawParameters));
        Iterator it = ((Iterable) ((L) this.callbacks).getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e((String) ((Pair) next).component1(), callbackId));
        Pair pair = (Pair) next;
        if (pair == null) {
            return;
        }
        myobfuscated.p791dl0.r rVar = (myobfuscated.p791dl0.r) pair.component2();
        int iHashCode = callbackStatus.hashCode();
        if (iHashCode != -1867169789) {
            if (iHashCode != 2524) {
                if (iHashCode == 66247144 ? callbackStatus.equals("ERROR") : iHashCode == 96784904 && callbackStatus.equals(C2478wc.a.g)) {
                    Object obj = typedArray[0];
                    j.h(obj, "null cannot be cast to non-null type kotlin.String");
                    ((C4261s) rVar).k0(new Exception((String) obj));
                }
            } else if (callbackStatus.equals("OK")) {
                ((C4261s) rVar).Y(typedArray);
            }
        } else if (callbackStatus.equals("success")) {
            ((C4261s) rVar).Y(typedArray);
        }
        r rVar2 = this.callbacks;
        do {
            l = (L) rVar2;
            value = l.getValue();
        } while (!l.j(value, x.V((Set) value, pair)));
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void handleInvocation(String message) {
        j.j(message, "message");
        int i = 1;
        try {
            try {
                try {
                    JSONArray jSONArray = new JSONArray(message);
                    int length = jSONArray.length();
                    int i2 = 0;
                    while (i2 < length) {
                        Object obj = jSONArray.get(i2);
                        JSONArray jSONArray2 = obj instanceof JSONArray ? (JSONArray) obj : null;
                        if (jSONArray2 == null) {
                            throw new IllegalArgumentException(("Invalid invocation passed to CommonWebViewBridge: " + message).toString());
                        }
                        if (jSONArray2.length() != 4) {
                            throw new IllegalArgumentException(("Invocation must have 4 elements: " + jSONArray2).toString());
                        }
                        Object obj2 = jSONArray2.get(0);
                        String str = obj2 instanceof String ? (String) obj2 : null;
                        if (str == null) {
                            throw new IllegalArgumentException(("Invalid class name passed to CommonWebViewBridge: " + message).toString());
                        }
                        Object obj3 = jSONArray2.get(i);
                        String str2 = obj3 instanceof String ? (String) obj3 : null;
                        if (str2 == null) {
                            throw new IllegalArgumentException(("Invalid method name passed to CommonWebViewBridge: " + message).toString());
                        }
                        Object obj4 = jSONArray2.get(2);
                        JSONArray jSONArray3 = obj4 instanceof JSONArray ? (JSONArray) obj4 : null;
                        if (jSONArray3 == null) {
                            throw new IllegalArgumentException(("Invalid parameters passed to CommonWebViewBridge: " + message).toString());
                        }
                        Object obj5 = jSONArray2.get(3);
                        String str3 = obj5 instanceof String ? (String) obj5 : null;
                        if (str3 == null) {
                            throw new IllegalArgumentException(("Invalid callback id passed to CommonWebViewBridge: " + message).toString());
                        }
                        String str4 = str + JwtParser.SEPARATOR_CHAR + str2;
                        Logger logger = this.logger;
                        StringBuilder sb = new StringBuilder();
                        int i3 = i;
                        sb.append("Unity Ads WebView calling for: ");
                        sb.append(str4);
                        sb.append('(');
                        sb.append(jSONArray3);
                        sb.append(')');
                        logger.debug(sb.toString());
                        AbstractC4256m.G(this.scope, null, null, new AnonymousClass7(str4, jSONArray3, this, str3, null), 3);
                        i2++;
                        i = i3;
                    }
                } catch (Throwable th) {
                    th = th;
                    int i4 = i;
                    this.logger.error("Error handling invocation from webview (" + message + ')', th);
                    SendDiagnosticEvent sendDiagnosticEvent = this.sendDiagnosticEvent;
                    String message2 = th.getMessage();
                    if (message2 == null) {
                        message2 = th.getClass().getSimpleName();
                    }
                    Pair pair = new Pair("reason_debug", message2);
                    Pair pair2 = new Pair("webview_invocation", message);
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = pair;
                    pairArr[i4] = pair2;
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, "native_webview_invocation_error", (Double) null, kotlin.collections.a.g(pairArr), (Map) null, (AdObject) null, (Integer) null, 58, (Object) null);
                    throw new IllegalArgumentException("Invalid message passed to CommonWebViewBridge: ".concat(message), th);
                }
            } catch (JSONException e) {
                throw new IllegalArgumentException("Invalid JSON array passed to CommonWebViewBridge: ".concat(message), e);
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object request(String str, String str2, Object[] objArr, b<? super Object[]> bVar) {
        C26261 c26261;
        L l;
        Object value;
        myobfuscated.p791dl0.r rVar;
        if (bVar instanceof C26261) {
            c26261 = (C26261) bVar;
            int i = c26261.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c26261.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c26261 = new C26261(bVar);
            }
        } else {
            c26261 = new C26261(bVar);
        }
        Object obj = c26261.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c26261.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            C4261s c4261s = new C4261s();
            Object objValueOf = String.valueOf(c4261s.hashCode());
            r rVar2 = this.callbacks;
            do {
                l = (L) rVar2;
                value = l.getValue();
            } while (!l.j(value, x.e0((Set) value, new Pair(objValueOf, c4261s))));
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(str);
            jSONArray.put(str2);
            jSONArray.put(objValueOf);
            for (Object obj3 : objArr) {
                jSONArray.put(obj3);
            }
            HandlerType handlerType = HandlerType.INVOCATION;
            c26261.L$0 = c4261s;
            c26261.label = 1;
            if (execute(handlerType, jSONArray, c26261) != obj2) {
                rVar = c4261s;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        rVar = (myobfuscated.p791dl0.r) c26261.L$0;
        kotlin.b.b(obj);
        c26261.L$0 = null;
        c26261.label = 2;
        Object objP = ((C4261s) rVar).p(c26261);
        return objP == obj2 ? obj2 : objP;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public Object sendEvent(WebViewEvent webViewEvent, b<? super w> bVar) {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(webViewEvent.getCategory());
        jSONArray.put(webViewEvent.getName());
        for (Object obj : webViewEvent.getParameters()) {
            jSONArray.put(obj);
        }
        Object objExecute = execute(HandlerType.EVENT, jSONArray, bVar);
        return objExecute == CoroutineSingletons.COROUTINE_SUSPENDED ? objExecute : w.a;
    }

    @Override // com.unity3d.ads.adplayer.WebViewBridge
    public void setExposedFunctions(Map<String, ? extends a> map) {
        j.j(map, "<set-?>");
        this.exposedFunctions = map;
    }
}
