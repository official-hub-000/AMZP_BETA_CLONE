package com.unity3d.services.core.network.core;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.Ve;
import com.unity3d.ads.core.data.model.exception.NetworkTimeoutException;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.services.core.domain.ISDKDispatchers;
import com.unity3d.services.core.network.mapper.HttpRequestToOkHttpRequestKt;
import com.unity3d.services.core.network.model.HttpRequest;
import com.unity3d.services.core.network.model.HttpResponse;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dl0.q;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ#\u0010\u000f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\rH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0014"}, d2 = {"Lcom/unity3d/services/core/network/core/OkHttp3Client;", "Lcom/unity3d/services/core/network/core/HttpClient;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "dispatchers", "Lmyobfuscated/yl0/Q;", "client", "<init>", "(Lcom/unity3d/services/core/domain/ISDKDispatchers;Lmyobfuscated/yl0/Q;)V", "Lcom/unity3d/services/core/network/model/HttpRequest;", "request", "Lcom/unity3d/services/core/network/model/HttpResponse;", "executeBlocking", "(Lcom/unity3d/services/core/network/model/HttpRequest;)Lcom/unity3d/services/core/network/model/HttpResponse;", "", "withInputStream", "execute", "(Lcom/unity3d/services/core/network/model/HttpRequest;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;", "Lcom/unity3d/services/core/domain/ISDKDispatchers;", "Lmyobfuscated/yl0/Q;", "Companion", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class OkHttp3Client implements HttpClient {
    public static final String MSG_CONNECTION_FAILED = "Network request failed";
    public static final String MSG_CONNECTION_TIMEOUT = "Network request timeout";
    public static final String NETWORK_CLIENT_OKHTTP = "refactored-okhttp";
    private final Q client;
    private final ISDKDispatchers dispatchers;

    /* JADX INFO: renamed from: com.unity3d.services.core.network.core.OkHttp3Client$execute$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @c(c = "com.unity3d.services.core.network.core.OkHttp3Client", f = "OkHttp3Client.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "execute")
    public static final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return OkHttp3Client.this.execute(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.services.core.network.core.OkHttp3Client$executeBlocking$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/unity3d/services/core/network/model/HttpResponse;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/unity3d/services/core/network/model/HttpResponse;"}, k = 3, mv = {1, 8, 0})
    @c(c = "com.unity3d.services.core.network.core.OkHttp3Client$executeBlocking$1", f = "OkHttp3Client.kt", l = {37}, m = "invokeSuspend")
    public static final class C27451 extends SuspendLambda implements e {
        final /* synthetic */ HttpRequest $request;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C27451(HttpRequest httpRequest, b<? super C27451> bVar) {
            super(2, bVar);
            this.$request = httpRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return OkHttp3Client.this.new C27451(this.$request, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super HttpResponse> bVar) {
            return ((C27451) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            OkHttp3Client okHttp3Client = OkHttp3Client.this;
            HttpRequest httpRequest = this.$request;
            this.label = 1;
            Object objExecute$default = HttpClient.DefaultImpls.execute$default(okHttp3Client, httpRequest, false, this, 2, null);
            return objExecute$default == coroutineSingletons ? coroutineSingletons : objExecute$default;
        }
    }

    public OkHttp3Client(ISDKDispatchers iSDKDispatchers, Q q) {
        j.j(iSDKDispatchers, "dispatchers");
        j.j(q, "client");
        this.dispatchers = iSDKDispatchers;
        this.client = q;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.services.core.network.core.HttpClient
    public Object execute(HttpRequest httpRequest, final boolean z, b<? super HttpResponse> bVar) throws UnityAdsNetworkException {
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
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            U okHttpProtoRequest = HttpRequestToOkHttpRequestKt.toOkHttpProtoRequest(httpRequest);
            P pA = this.client.a();
            long connectTimeout = httpRequest.getConnectTimeout();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            pA.b(connectTimeout, timeUnit);
            pA.d(httpRequest.getReadTimeout(), timeUnit);
            pA.e(httpRequest.getWriteTimeout(), timeUnit);
            Q q = new Q(pA);
            anonymousClass1.L$0 = httpRequest;
            anonymousClass1.L$1 = okHttpProtoRequest;
            anonymousClass1.L$2 = q;
            anonymousClass1.Z$0 = z;
            anonymousClass1.label = 1;
            final C4255l c4255l = new C4255l(1, AbstractC3235h.w(anonymousClass1));
            c4255l.q();
            final q qVarB = q.b(okHttpProtoRequest);
            c4255l.s(new myobfuscated.Qk0.c() { // from class: com.unity3d.services.core.network.core.OkHttp3Client$execute$2$1
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((Throwable) obj2);
                    return w.a;
                }

                public final void invoke(Throwable th) {
                    qVarB.cancel();
                }
            });
            qVarB.b(new InterfaceC5739m() { // from class: com.unity3d.services.core.network.core.OkHttp3Client$execute$2$2
                @Override // myobfuscated.p2285yl0.InterfaceC5739m
                public void onFailure(InterfaceC5738l call, IOException e) {
                    j.j(call, "call");
                    j.j(e, "e");
                    c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(e)));
                }

                @Override // myobfuscated.p2285yl0.InterfaceC5739m
                public void onResponse(InterfaceC5738l call, d0 response) {
                    Object objBytes;
                    Long lI0;
                    j.j(call, "call");
                    j.j(response, Ve.n);
                    F f = response.f;
                    int i3 = response.d;
                    h0 h0Var = response.g;
                    if (h0Var == null) {
                        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new UnityAdsNetworkException("Empty response", null, Integer.valueOf(i3), null, null, null, OkHttp3Client.NETWORK_CLIENT_OKHTTP, 58, null))));
                        return;
                    }
                    if (!response.q) {
                        h0Var.close();
                        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new UnityAdsNetworkException(d.l("Network request failed with code ", i3), null, Integer.valueOf(i3), null, null, null, OkHttp3Client.NETWORK_CLIENT_OKHTTP, 58, null))));
                        return;
                    }
                    try {
                        if (z) {
                            objBytes = h0Var.byteStream();
                            j.h(objBytes, "null cannot be cast to non-null type kotlin.Any");
                        } else {
                            objBytes = h0Var.bytes();
                        }
                        Object obj2 = objBytes;
                        InterfaceC4254k interfaceC4254k = c4255l;
                        int i4 = response.d;
                        Map mapC = f.c();
                        String str = response.a.a.i;
                        String protocol = response.b.getProtocol();
                        String strA = f.a("Content-Length");
                        if (strA == null) {
                            strA = null;
                        }
                        long jLongValue = (strA == null || (lI0 = u.I0(strA)) == null) ? -1L : lI0.longValue();
                        j.i(obj2, "responseData");
                        j.i(str, "toString()");
                        j.i(protocol, "toString()");
                        interfaceC4254k.resumeWith(Result.m1420constructorimpl(new HttpResponse(obj2, i4, mapC, str, protocol, OkHttp3Client.NETWORK_CLIENT_OKHTTP, jLongValue)));
                    } catch (Exception e) {
                        h0Var.close();
                        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(e)));
                    }
                }
            });
            Object objP = c4255l.p();
            return objP == coroutineSingletons ? coroutineSingletons : objP;
        } catch (SocketTimeoutException unused) {
            throw new NetworkTimeoutException(MSG_CONNECTION_TIMEOUT, null, null, httpRequest.getBaseURL(), null, null, NETWORK_CLIENT_OKHTTP, 54, null);
        } catch (IOException unused2) {
            throw new UnityAdsNetworkException(MSG_CONNECTION_FAILED, null, null, httpRequest.getBaseURL(), null, null, NETWORK_CLIENT_OKHTTP, 54, null);
        }
    }

    @Override // com.unity3d.services.core.network.core.HttpClient
    public HttpResponse executeBlocking(HttpRequest request) {
        j.j(request, "request");
        return (HttpResponse) AbstractC4256m.P(this.dispatchers.getIo(), new C27451(request, null));
    }
}
