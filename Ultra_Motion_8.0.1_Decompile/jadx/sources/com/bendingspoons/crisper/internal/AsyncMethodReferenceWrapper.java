package com.bendingspoons.crisper.internal;

import GJW.C;
import GJW.RzR;
import GJW.vd;
import androidx.annotation.Keep;
import com.caoccao.javet.exceptions.JavetException;
import com.caoccao.javet.interop.V8Runtime;
import com.caoccao.javet.values.V8Value;
import com.caoccao.javet.values.reference.V8ValuePromise;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jdk7.AutoCloseableKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import kotlin.reflect.full.KCallables;
import kuA.Wre;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001J#\u0010\u0005\u001a\u00020\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\"\u00020\u0003H\u0007¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0015\u001a\u0006\u0012\u0002\b\u00030\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/bendingspoons/crisper/internal/AsyncMethodReferenceWrapper;", "", "", "Lcom/caoccao/javet/values/V8Value;", "parameters", "invoke", "([Lcom/caoccao/javet/values/V8Value;)Lcom/caoccao/javet/values/V8Value;", "Lkotlin/coroutines/CoroutineContext;", c.f65979j, "Lkotlin/coroutines/CoroutineContext;", "context", "Lcom/caoccao/javet/interop/V8Runtime;", "rl", "Lcom/caoccao/javet/interop/V8Runtime;", "runtime", "t", "Ljava/lang/Object;", "receiver", "Lkotlin/reflect/KFunction;", "nr", "Lkotlin/reflect/KFunction;", "method", "crisper_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class AsyncMethodReferenceWrapper {

    /* JADX INFO: renamed from: n, reason: collision with root package name and from kotlin metadata */
    private final CoroutineContext context;

    /* JADX INFO: renamed from: nr, reason: from kotlin metadata */
    private final KFunction method;

    /* JADX INFO: renamed from: rl, reason: from kotlin metadata */
    private final V8Runtime runtime;

    /* JADX INFO: renamed from: t, reason: collision with root package name and from kotlin metadata */
    private final Object receiver;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f55039O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Map f55040Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f55041n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ AsyncMethodReferenceWrapper f55042o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ V8ValuePromise f55043r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f55044t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(V8ValuePromise v8ValuePromise, AsyncMethodReferenceWrapper asyncMethodReferenceWrapper, Map map, Continuation continuation) {
            super(2, continuation);
            this.f55043r = v8ValuePromise;
            this.f55042o = asyncMethodReferenceWrapper;
            this.f55040Z = map;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f55043r, this.f55042o, this.f55040Z, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v11, types: [com.caoccao.javet.values.reference.V8ValuePromise] */
        /* JADX WARN: Type inference failed for: r0v12 */
        /* JADX WARN: Type inference failed for: r0v13 */
        /* JADX WARN: Type inference failed for: r0v3 */
        /* JADX WARN: Type inference failed for: r0v6, types: [com.caoccao.javet.values.reference.V8ValuePromise] */
        /* JADX WARN: Type inference failed for: r0v7 */
        /* JADX WARN: Type inference failed for: r0v8, types: [com.caoccao.javet.values.reference.V8ValuePromise] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            AsyncMethodReferenceWrapper asyncMethodReferenceWrapper;
            AutoCloseable autoCloseable;
            Throwable th;
            Exception e2;
            ?? r2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.J2;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                V8ValuePromise v8ValuePromise = this.f55043r;
                asyncMethodReferenceWrapper = this.f55042o;
                Map map = this.f55040Z;
                try {
                    KFunction kFunction = asyncMethodReferenceWrapper.method;
                    this.f55041n = v8ValuePromise;
                    this.f55044t = asyncMethodReferenceWrapper;
                    this.f55039O = v8ValuePromise;
                    this.J2 = 1;
                    Object objCallSuspendBy = KCallables.callSuspendBy(kFunction, map, this);
                    if (objCallSuspendBy == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    V8ValuePromise v8ValuePromise2 = v8ValuePromise;
                    obj = objCallSuspendBy;
                    autoCloseable = v8ValuePromise2;
                    r2 = v8ValuePromise2;
                } catch (Exception e3) {
                    autoCloseable = v8ValuePromise;
                    e2 = e3;
                    r2 = autoCloseable;
                    r2.reject(asyncMethodReferenceWrapper.runtime.createV8ValueString(e2.toString()));
                    autoCloseable = autoCloseable;
                } catch (Throwable th2) {
                    autoCloseable = v8ValuePromise;
                    th = th2;
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (V8ValuePromise) this.f55039O;
                asyncMethodReferenceWrapper = (AsyncMethodReferenceWrapper) this.f55044t;
                autoCloseable = (AutoCloseable) this.f55041n;
                try {
                    try {
                        ResultKt.throwOnFailure(obj);
                        r2 = r2;
                        autoCloseable = autoCloseable;
                    } catch (Exception e4) {
                        e2 = e4;
                        r2.reject(asyncMethodReferenceWrapper.runtime.createV8ValueString(e2.toString()));
                        autoCloseable = autoCloseable;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        throw th;
                    } catch (Throwable th4) {
                        AutoCloseableKt.closeFinally(autoCloseable, th);
                        throw th4;
                    }
                }
            }
            r2.resolve(MK.j.J2(obj, asyncMethodReferenceWrapper.runtime));
            autoCloseable = autoCloseable;
            Unit unit = Unit.INSTANCE;
            AutoCloseableKt.closeFinally(autoCloseable, null);
            return Unit.INSTANCE;
        }
    }

    @Keep
    public final V8Value invoke(V8Value... parameters) throws JavetException {
        Intrinsics.checkNotNullParameter(parameters, "parameters");
        Map mapRl = Wre.rl(this.receiver, this.method, parameters);
        V8ValuePromise v8ValuePromiseCreateV8ValuePromise = this.runtime.createV8ValuePromise();
        C.nr(RzR.f7231n, this.context, null, new j(v8ValuePromiseCreateV8ValuePromise, this, mapRl, null), 2, null);
        V8ValuePromise promise = v8ValuePromiseCreateV8ValuePromise.getPromise();
        Intrinsics.checkNotNullExpressionValue(promise, "getPromise(...)");
        return promise;
    }
}
