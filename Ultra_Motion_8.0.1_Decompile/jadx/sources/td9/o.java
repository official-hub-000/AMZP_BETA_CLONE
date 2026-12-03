package td9;

import GJW.RzR;
import QmE.iF;
import android.content.Context;
import com.caoccao.javet.exceptions.JavetError;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.safedk.android.analytics.AppLovinBridge;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77383n;
    private final GJW.vd nr;
    private final cg.qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final iF f77384t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f77382O = new j(null);
    public static final int J2 = 8;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n implements OnCompleteListener {
        final /* synthetic */ String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Continuation f77386t;

        n(String str, Continuation continuation) {
            this.rl = str;
            this.f77386t = continuation;
        }

        @Override // com.google.android.gms.tasks.OnCompleteListener
        public final void onComplete(Task task) {
            Intrinsics.checkNotNullParameter(task, "task");
            if (!task.isSuccessful()) {
                Continuation continuation = this.f77386t;
                Exception exception = task.getException();
                if (exception == null) {
                    exception = new IllegalStateException("Firebase fetchGifts not successful.");
                }
                Result.Companion companion = Result.INSTANCE;
                continuation.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(exception)));
                return;
            }
            x0X.n nVarXMQ = o.this.xMQ(((mCM.l3D) task.getResult()).f74484n, this.rl);
            Continuation continuation2 = this.f77386t;
            boolean z2 = nVarXMQ instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVarXMQ instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                continuation2.resumeWith(Result.m468constructorimpl((Map) ((x0X.n.w6) nVarXMQ).n()));
            }
            Continuation continuation3 = this.f77386t;
            if (!z2) {
                if (!(nVarXMQ instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
            } else {
                Throwable th = (Throwable) ((x0X.n.C1979n) nVarXMQ).n();
                Result.Companion companion2 = Result.INSTANCE;
                continuation3.resumeWith(Result.m468constructorimpl(ResultKt.createFailure(th)));
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77387n;

        /* JADX INFO: loaded from: classes3.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77389n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ o f77390t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(o oVar, Continuation continuation) {
                super(1, continuation);
                this.f77390t = oVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f77390t, continuation);
            }

            /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
            
                if (r1.gh((java.util.Map) r5, r4) == r0) goto L17;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                /*
                    r4 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r4.f77389n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L1e
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L45
                L12:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r0)
                    throw r5
                L1a:
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L38
                L1e:
                    kotlin.ResultKt.throwOnFailure(r5)
                    td9.o r5 = r4.f77390t
                    android.content.Context r5 = td9.o.nr(r5)
                    boolean r5 = XoT.fuX.Ik(r5)
                    if (r5 == 0) goto L45
                    td9.o r5 = r4.f77390t
                    r4.f77389n = r3
                    java.lang.Object r5 = td9.o.t(r5, r4)
                    if (r5 != r0) goto L38
                    goto L44
                L38:
                    java.util.Map r5 = (java.util.Map) r5
                    td9.o r1 = r4.f77390t
                    r4.f77389n = r2
                    java.lang.Object r5 = td9.o.Uo(r1, r5, r4)
                    if (r5 != r0) goto L45
                L44:
                    return r0
                L45:
                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: td9.o.w6.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return o.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77387n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                j jVar = new j(o.this, null);
                this.f77387n = 1;
                obj = x0X.w6.Uo(jVar, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            M3.j.rl(M3.n.rl((x0X.n) obj, ga6.j.w6.ERROR, ga6.j.EnumC0949j.CONTENT_CREATOR, null, null, 12, null), o.this.f77384t);
            return Unit.INSTANCE;
        }
    }

    public o(Context context, cg.qz rewardPricesRepository, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(rewardPricesRepository, "rewardPricesRepository");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77383n = context;
        this.rl = rewardPricesRepository;
        this.f77384t = eventLogger;
        this.nr = RzR.f7231n;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object KN(Continuation continuation) {
        SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(continuation));
        String strRl = cg.n.CREATOR_PROGRAM.rl();
        com.google.firebase.functions.n.mUb.t().ck("fetchGifts").rl(MapsKt.mapOf(TuplesKt.to("campaign", strRl), TuplesKt.to(AppLovinBridge.f65090f, AppLovinBridge.f65092h))).addOnCompleteListener(new n(strRl, safeContinuation));
        Object orThrow = safeContinuation.getOrThrow();
        if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return orThrow;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object gh(Map map, Continuation continuation) {
        cg.qz qzVar = this.rl;
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Boxing.boxLong((long) ((Number) entry.getValue()).doubleValue()));
        }
        Object objRl = qzVar.rl(linkedHashMap, continuation);
        return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map mUb(Object obj, String str) {
        boolean z2 = obj instanceof Map;
        Map map = z2 ? (Map) obj : null;
        Object orDefault = map != null ? map.getOrDefault("result", null) : null;
        String str2 = orDefault instanceof String ? (String) orDefault : null;
        Map map2 = z2 ? (Map) obj : null;
        Object orDefault2 = map2 != null ? map2.getOrDefault(JavetError.PARAMETER_REASON, null) : null;
        String str3 = orDefault2 instanceof String ? (String) orDefault2 : null;
        Map map3 = z2 ? (Map) obj : null;
        Object orDefault3 = map3 != null ? map3.getOrDefault("gifts", null) : null;
        Map map4 = orDefault3 instanceof Map ? (Map) orDefault3 : null;
        if (Intrinsics.areEqual(str2, "success")) {
            return map4 == null ? MapsKt.emptyMap() : map4;
        }
        if (!Intrinsics.areEqual(str2, MRAIDPresenter.ERROR)) {
            throw new IllegalStateException("Firebase fetchGifts error: unexpected result.");
        }
        if (!Intrinsics.areEqual(str3, "campaign-not-found")) {
            throw new IllegalStateException("Firebase fetchGifts error: unknown reason.");
        }
        throw new IllegalStateException("Firebase fetchGifts error: campaign-not-found, campaign=" + str + ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n xMQ(final Object obj, final String str) {
        return x0X.w6.n(new Function0() { // from class: td9.C
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return o.mUb(obj, str);
            }
        });
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        GJW.C.nr(this.nr, null, null, new w6(null), 3, null);
        return new x0X.n.w6(Unit.INSTANCE);
    }
}
