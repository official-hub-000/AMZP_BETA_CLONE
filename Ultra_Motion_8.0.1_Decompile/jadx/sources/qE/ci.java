package qE;

import GJW.OU;
import GJW.vd;
import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.oracle.models.OracleHttpRequestMethod;
import com.bendingspoons.oracle.models.OracleResponse;
import com.squareup.moshi.JsonDataException;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Closeable;
import java.io.IOException;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import okhttp3.Call;
import okhttp3.HttpUrl;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.internal.http.HttpMethod;

/* JADX INFO: loaded from: classes.dex */
public final class ci implements qu.Dsr {
    private final QJ J2;
    private final rB.Ml KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final OkHttpClient f76082O;
    private final v8.j Uo;
    private final Q nr;
    private final qu.Dsr.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qu.n f76083t;
    public static final j xMQ = new j(null);
    public static final int mUb = 8;
    private static final MediaType gh = MediaType.INSTANCE.get("application/json; charset=UTF-8");

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ et.n f76084N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76085O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        long f76086S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final /* synthetic */ Integer f76087T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ KPz.j f76088X;
        final /* synthetic */ et.n Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        long f76089Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        long f76091g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76092n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f76093o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f76094r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76095t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final /* synthetic */ et.n f76096v;

        /* JADX INFO: loaded from: classes5.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f76097n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f76098t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, Continuation continuation) {
                super(1, continuation);
                this.f76098t = str;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f76098t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f76097n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return "Received response:\n" + p093xFr.fuX.O(this.f76098t, 2, 0, null, null, false, 30, null);
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(KPz.j jVar, Integer num, et.n nVar, et.n nVar2, et.n nVar3, Continuation continuation) {
            super(2, continuation);
            this.f76088X = jVar;
            this.f76087T = num;
            this.f76084N = nVar;
            this.f76096v = nVar2;
            this.Xw = nVar3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String mUb(Response response) {
            ResponseBody responseBodyBody = response.body();
            if (responseBodyBody != null) {
                return responseBodyBody.string();
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public static final String xMQ(Ref.ObjectRef objectRef) {
            return "Sending request:\n" + p093xFr.s4.KN(((Request) objectRef.element).toString(), Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE, null, 2, null);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return ci.this.new n(this.f76088X, this.f76087T, this.f76084N, this.f76096v, this.Xw, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:33:0x0115  */
        /* JADX WARN: Code duplicated, block: B:35:0x012b  */
        /* JADX WARN: Code duplicated, block: B:37:0x012f  */
        /* JADX WARN: Code duplicated, block: B:40:0x015d A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #0 {all -> 0x0175, blocks: (B:38:0x0149, B:40:0x015d, B:45:0x0179, B:47:0x017f), top: B:80:0x0149 }] */
        /* JADX WARN: Code duplicated, block: B:45:0x0179 A[Catch: all -> 0x0175, TRY_ENTER, TryCatch #0 {all -> 0x0175, blocks: (B:38:0x0149, B:40:0x015d, B:45:0x0179, B:47:0x017f), top: B:80:0x0149 }] */
        /* JADX WARN: Code duplicated, block: B:47:0x017f A[Catch: all -> 0x0175, TRY_LEAVE, TryCatch #0 {all -> 0x0175, blocks: (B:38:0x0149, B:40:0x015d, B:45:0x0179, B:47:0x017f), top: B:80:0x0149 }] */
        /* JADX WARN: Code duplicated, block: B:50:0x019c  */
        /* JADX WARN: Code duplicated, block: B:52:0x01c2  */
        /* JADX WARN: Code duplicated, block: B:54:0x01e5  */
        /* JADX WARN: Code duplicated, block: B:56:0x01e9  */
        /* JADX WARN: Code duplicated, block: B:58:0x0205  */
        /* JADX WARN: Code duplicated, block: B:61:0x023d  */
        /* JADX WARN: Code duplicated, block: B:64:0x025b  */
        /* JADX WARN: Code duplicated, block: B:67:0x0298  */
        /* JADX WARN: Code duplicated, block: B:70:0x02b8  */
        /* JADX WARN: Code duplicated, block: B:76:0x02c4  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v28, types: [T, kotlin.time.Duration] */
        /* JADX WARN: Type inference failed for: r4v23, types: [T, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r4v5, types: [T, java.lang.Object] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            final Ref.ObjectRef objectRef;
            long jM1916markNowz9LOYto;
            Object objUo;
            K6D.j jVar;
            Ref.ObjectRef objectRef2;
            long jNanoTime;
            Ref.LongRef longRef;
            Object objN;
            K6D.j jVar2;
            long j2;
            Ref.LongRef longRef2;
            x0X.n nVar;
            Closeable closeable;
            et.n nVar2;
            final Response response;
            String str;
            Ref.ObjectRef objectRef3;
            TimeSource.Monotonic monotonic;
            long jM1916markNowz9LOYto2;
            x0X.n nVarN;
            long jM1921elapsedNowUwyO8pc;
            Ref.ObjectRef objectRef4;
            pq.Ml ml;
            T t3;
            K6D.j jVar3;
            Ref.ObjectRef objectRef5;
            Integer num;
            long jM1916markNowz9LOYto3;
            QJ qj;
            OracleResponse oracleResponse;
            Ref.ObjectRef objectRef6;
            long j3;
            long j4;
            Ref.ObjectRef objectRef7;
            Ref.ObjectRef objectRef8;
            pq.Ml ml2;
            pq.Ml ml3;
            DurationUnit durationUnit;
            Duration duration;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.E2;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K6D.j jVarNr = K6D.Ml.n.nr(ci.this.KN.O(), qE.j.f76121n.rl(this.f76088X), null, 2, null);
                boolean z2 = this.f76087T != null;
                objectRef = new Ref.ObjectRef();
                ci ciVar = ci.this;
                KPz.j jVar4 = this.f76088X;
                et.n nVar3 = this.f76084N;
                jM1916markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m1916markNowz9LOYto();
                this.f76092n = jVarNr;
                this.f76095t = objectRef;
                this.f76085O = objectRef;
                this.f76089Z = jM1916markNowz9LOYto;
                this.E2 = 1;
                objUo = ciVar.Uo(jVar4, nVar3, z2, this);
                if (objUo != coroutine_suspended) {
                    jVar = jVarNr;
                    objectRef2 = objectRef;
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                long j5 = this.f76089Z;
                objectRef2 = (Ref.ObjectRef) this.f76085O;
                Ref.ObjectRef objectRef9 = (Ref.ObjectRef) this.f76095t;
                jVar = (K6D.j) this.f76092n;
                ResultKt.throwOnFailure(obj);
                jM1916markNowz9LOYto = j5;
                objectRef = objectRef9;
                objUo = obj;
            } else {
                if (i2 == 2) {
                    long j6 = this.f76086S;
                    j2 = this.f76089Z;
                    longRef = (Ref.LongRef) this.f76095t;
                    K6D.j jVar5 = (K6D.j) this.f76092n;
                    ResultKt.throwOnFailure(obj);
                    jNanoTime = j6;
                    jVar2 = jVar5;
                    objN = obj;
                    longRef2 = longRef;
                    nVar = (x0X.n) objN;
                    if (nVar instanceof x0X.n.C1979n) {
                        NetworkError.n nVar4 = new NetworkError.n((IOException) ((x0X.n.C1979n) nVar).n());
                        Z.rl(jVar2, nVar4, null, 2, null);
                        return new x0X.n.C1979n(nVar4);
                    }
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Object objN2 = ((x0X.n.w6) nVar).n();
                    longRef2.element = DurationKt.toDuration(System.nanoTime() - jNanoTime, DurationUnit.NANOSECONDS);
                    closeable = (Closeable) objN2;
                    nVar2 = this.f76096v;
                    try {
                        response = (Response) closeable;
                        str = (String) x0X.w6.nr(x0X.w6.n(new Function0() { // from class: qE.afx
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ci.n.mUb(response);
                            }
                        }));
                        if (str == null) {
                            NetworkError.n nVar5 = new NetworkError.n(new IOException("No response body."));
                            Z.rl(jVar2, nVar5, null, 2, null);
                            x0X.n.C1979n c1979n = new x0X.n.C1979n(nVar5);
                            CloseableKt.closeFinally(closeable, null);
                            return c1979n;
                        }
                        if (!response.isSuccessful()) {
                            NetworkError.j jVar6 = new NetworkError.j(response.code(), x0X.w6.nr(nVar2.n(str)));
                            Z.rl(jVar2, jVar6, null, 2, null);
                            x0X.n.C1979n c1979n2 = new x0X.n.C1979n(jVar6);
                            CloseableKt.closeFinally(closeable, null);
                            return c1979n2;
                        }
                        CloseableKt.closeFinally(closeable, null);
                        v8.n.J2(ci.this.Uo, new j(str, null));
                        objectRef3 = new Ref.ObjectRef();
                        et.n nVar6 = this.Xw;
                        monotonic = TimeSource.Monotonic.INSTANCE;
                        jM1916markNowz9LOYto2 = monotonic.m1916markNowz9LOYto();
                        nVarN = nVar6.n(str);
                        if (nVarN instanceof x0X.n.C1979n) {
                            NetworkError.w6 w6Var = new NetworkError.w6(new JsonDataException((Throwable) ((x0X.n.C1979n) nVarN).n()), null, 2, null);
                            K6D.j.C0175j.rl(jVar2, com.bendingspoons.networking.j.rl(w6Var), null, null, 6, null);
                            return new x0X.n.C1979n(w6Var);
                        }
                        if (nVarN instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        objectRef3.element = ((x0X.n.w6) nVarN).n();
                        jM1921elapsedNowUwyO8pc = TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(jM1916markNowz9LOYto2);
                        objectRef4 = new Ref.ObjectRef();
                        ml = new pq.Ml();
                        t3 = objectRef3.element;
                        if (t3 instanceof OracleResponse) {
                            ((OracleResponse) t3).setRawBody(str);
                            ci ciVar2 = ci.this;
                            num = this.f76087T;
                            jM1916markNowz9LOYto3 = monotonic.m1916markNowz9LOYto();
                            qj = ciVar2.J2;
                            oracleResponse = (OracleResponse) objectRef3.element;
                            this.f76092n = jVar2;
                            this.f76095t = longRef2;
                            this.f76085O = objectRef3;
                            this.J2 = objectRef4;
                            this.f76094r = ml;
                            this.f76093o = objectRef4;
                            this.f76089Z = j2;
                            jVar3 = jVar2;
                            this.f76086S = jM1921elapsedNowUwyO8pc;
                            this.f76091g = jM1916markNowz9LOYto3;
                            this.E2 = 3;
                            if (qj.Uo(oracleResponse, ml, num, this) != coroutine_suspended) {
                                objectRef6 = objectRef3;
                                j3 = jM1916markNowz9LOYto3;
                                jM1921elapsedNowUwyO8pc = jM1921elapsedNowUwyO8pc;
                                j4 = j2;
                                objectRef7 = objectRef4;
                                objectRef8 = objectRef7;
                                ml2 = ml;
                            }
                            return coroutine_suspended;
                        }
                        jVar3 = jVar2;
                        objectRef5 = objectRef4;
                        K6D.j jVar7 = jVar3;
                        ml3 = new pq.Ml();
                        durationUnit = DurationUnit.SECONDS;
                        ml3.nr("preparation_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(j2, durationUnit)));
                        ml3.nr("execution_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(longRef2.element, durationUnit)));
                        ml3.nr("deserialization_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(jM1921elapsedNowUwyO8pc, durationUnit)));
                        duration = (Duration) objectRef5.element;
                        if (duration != null) {
                            ml3.nr("handling_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(duration.getRawValue(), durationUnit)));
                        }
                        jVar7.n(ml3.rl(ml));
                        return new x0X.n.w6(objectRef3.element);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(closeable, th);
                            throw th2;
                        }
                    }
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j3 = this.f76091g;
                jM1921elapsedNowUwyO8pc = this.f76086S;
                j4 = this.f76089Z;
                objectRef7 = (Ref.ObjectRef) this.f76093o;
                ml2 = (pq.Ml) this.f76094r;
                objectRef8 = (Ref.ObjectRef) this.J2;
                objectRef6 = (Ref.ObjectRef) this.f76085O;
                longRef2 = (Ref.LongRef) this.f76095t;
                jVar3 = (K6D.j) this.f76092n;
                ResultKt.throwOnFailure(obj);
            }
            objectRef7.element = Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(j3));
            ml = ml2;
            objectRef3 = objectRef6;
            long j7 = j4;
            objectRef5 = objectRef8;
            j2 = j7;
            K6D.j jVar8 = jVar3;
            ml3 = new pq.Ml();
            durationUnit = DurationUnit.SECONDS;
            ml3.nr("preparation_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(j2, durationUnit)));
            ml3.nr("execution_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(longRef2.element, durationUnit)));
            ml3.nr("deserialization_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(jM1921elapsedNowUwyO8pc, durationUnit)));
            duration = (Duration) objectRef5.element;
            if (duration != null) {
                ml3.nr("handling_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(duration.getRawValue(), durationUnit)));
            }
            jVar8.n(ml3.rl(ml));
            return new x0X.n.w6(objectRef3.element);
            x0X.n nVar7 = (x0X.n) objUo;
            if (nVar7 instanceof x0X.n.C1979n) {
                x0X.n.C1979n c1979n3 = (x0X.n.C1979n) nVar7;
                Z.rl(jVar, (NetworkError) c1979n3.n(), null, 2, null);
                return c1979n3;
            }
            if (!(nVar7 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            objectRef2.element = ((x0X.n.w6) nVar7).n();
            long jM1921elapsedNowUwyO8pc2 = TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(jM1916markNowz9LOYto);
            v8.n.O(ci.this.Uo, new Function0() { // from class: qE.g9s
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ci.n.xMQ(objectRef);
                }
            });
            jNanoTime = System.nanoTime();
            longRef = new Ref.LongRef();
            Call callNewCall = ci.this.f76082O.newCall((Request) objectRef.element);
            this.f76092n = jVar;
            this.f76095t = longRef;
            this.f76085O = null;
            this.f76089Z = jM1921elapsedNowUwyO8pc2;
            this.f76086S = jNanoTime;
            this.E2 = 2;
            objN = Ht.j.n(callNewCall, this);
            if (objN != coroutine_suspended) {
                jVar2 = jVar;
                j2 = jM1921elapsedNowUwyO8pc2;
                longRef2 = longRef;
                nVar = (x0X.n) objN;
                if (nVar instanceof x0X.n.C1979n) {
                    NetworkError.n nVar8 = new NetworkError.n((IOException) ((x0X.n.C1979n) nVar).n());
                    Z.rl(jVar2, nVar8, null, 2, null);
                    return new x0X.n.C1979n(nVar8);
                }
                if (nVar instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objN3 = ((x0X.n.w6) nVar).n();
                longRef2.element = DurationKt.toDuration(System.nanoTime() - jNanoTime, DurationUnit.NANOSECONDS);
                closeable = (Closeable) objN3;
                nVar2 = this.f76096v;
                response = (Response) closeable;
                str = (String) x0X.w6.nr(x0X.w6.n(new Function0() { // from class: qE.afx
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ci.n.mUb(response);
                    }
                }));
                if (str == null) {
                    NetworkError.n nVar9 = new NetworkError.n(new IOException("No response body."));
                    Z.rl(jVar2, nVar9, null, 2, null);
                    x0X.n.C1979n c1979n4 = new x0X.n.C1979n(nVar9);
                    CloseableKt.closeFinally(closeable, null);
                    return c1979n4;
                }
                if (!response.isSuccessful()) {
                    NetworkError.j jVar9 = new NetworkError.j(response.code(), x0X.w6.nr(nVar2.n(str)));
                    Z.rl(jVar2, jVar9, null, 2, null);
                    x0X.n.C1979n c1979n5 = new x0X.n.C1979n(jVar9);
                    CloseableKt.closeFinally(closeable, null);
                    return c1979n5;
                }
                CloseableKt.closeFinally(closeable, null);
                v8.n.J2(ci.this.Uo, new j(str, null));
                objectRef3 = new Ref.ObjectRef();
                et.n nVar10 = this.Xw;
                monotonic = TimeSource.Monotonic.INSTANCE;
                jM1916markNowz9LOYto2 = monotonic.m1916markNowz9LOYto();
                nVarN = nVar10.n(str);
                if (nVarN instanceof x0X.n.C1979n) {
                    NetworkError.w6 w6Var2 = new NetworkError.w6(new JsonDataException((Throwable) ((x0X.n.C1979n) nVarN).n()), null, 2, null);
                    K6D.j.C0175j.rl(jVar2, com.bendingspoons.networking.j.rl(w6Var2), null, null, 6, null);
                    return new x0X.n.C1979n(w6Var2);
                }
                if (nVarN instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                objectRef3.element = ((x0X.n.w6) nVarN).n();
                jM1921elapsedNowUwyO8pc = TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(jM1916markNowz9LOYto2);
                objectRef4 = new Ref.ObjectRef();
                ml = new pq.Ml();
                t3 = objectRef3.element;
                if (t3 instanceof OracleResponse) {
                    ((OracleResponse) t3).setRawBody(str);
                    ci ciVar3 = ci.this;
                    num = this.f76087T;
                    jM1916markNowz9LOYto3 = monotonic.m1916markNowz9LOYto();
                    qj = ciVar3.J2;
                    oracleResponse = (OracleResponse) objectRef3.element;
                    this.f76092n = jVar2;
                    this.f76095t = longRef2;
                    this.f76085O = objectRef3;
                    this.J2 = objectRef4;
                    this.f76094r = ml;
                    this.f76093o = objectRef4;
                    this.f76089Z = j2;
                    jVar3 = jVar2;
                    this.f76086S = jM1921elapsedNowUwyO8pc;
                    this.f76091g = jM1916markNowz9LOYto3;
                    this.E2 = 3;
                    if (qj.Uo(oracleResponse, ml, num, this) != coroutine_suspended) {
                        objectRef6 = objectRef3;
                        j3 = jM1916markNowz9LOYto3;
                        jM1921elapsedNowUwyO8pc = jM1921elapsedNowUwyO8pc;
                        j4 = j2;
                        objectRef7 = objectRef4;
                        objectRef8 = objectRef7;
                        ml2 = ml;
                        objectRef7.element = Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(j3));
                        ml = ml2;
                        objectRef3 = objectRef6;
                        long j9 = j4;
                        objectRef5 = objectRef8;
                        j2 = j9;
                    }
                } else {
                    jVar3 = jVar2;
                    objectRef5 = objectRef4;
                }
                K6D.j jVar10 = jVar3;
                ml3 = new pq.Ml();
                durationUnit = DurationUnit.SECONDS;
                ml3.nr("preparation_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(j2, durationUnit)));
                ml3.nr("execution_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(longRef2.element, durationUnit)));
                ml3.nr("deserialization_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(jM1921elapsedNowUwyO8pc, durationUnit)));
                duration = (Duration) objectRef5.element;
                if (duration != null) {
                    ml3.nr("handling_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(duration.getRawValue(), durationUnit)));
                }
                jVar10.n(ml3.rl(ml));
                return new x0X.n.w6(objectRef3.element);
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends ContinuationImpl {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76099O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f76100S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        boolean f76101Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76103n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f76104o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f76105r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76106t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76100S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return ci.this.Uo(null, null, false, this);
        }
    }

    public ci(qu.Dsr.n config, qu.n endpointProvider, Q baseHeaderProvider, OkHttpClient client, rB.Ml spiderSense, QJ oracleResponseHandler, v8.j localLogger) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(endpointProvider, "endpointProvider");
        Intrinsics.checkNotNullParameter(baseHeaderProvider, "baseHeaderProvider");
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(oracleResponseHandler, "oracleResponseHandler");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        this.rl = config;
        this.f76083t = endpointProvider;
        this.nr = baseHeaderProvider;
        this.f76082O = client;
        this.J2 = oracleResponseHandler;
        this.Uo = localLogger;
        this.KN = d3.j.J2(spiderSense, "oracle", "service");
    }

    private final Request.Builder KN(Request.Builder builder, OracleHttpRequestMethod oracleHttpRequestMethod, RequestBody requestBody) {
        String string = oracleHttpRequestMethod.toString();
        if (requestBody == null && HttpMethod.requiresRequestBody(string)) {
            requestBody = RequestBody.INSTANCE.create("", gh);
        }
        builder.method(string, requestBody);
        return builder;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x0140 A[LOOP:0: B:44:0x013a->B:46:0x0140, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Uo(KPz.j jVar, et.n nVar, boolean z2, Continuation continuation) throws Throwable {
        w6 w6Var;
        KPz.j jVar2;
        HttpUrl.Companion companion;
        RequestBody requestBody;
        ci ciVar;
        x0X.n nVarT;
        HttpUrl httpUrl;
        Request.Builder builder;
        KPz.j jVar3;
        ci ciVar2;
        RequestBody requestBody2;
        Request.Builder builder2;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.E2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.E2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objN = w6Var.f76100S;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.E2;
        if (i3 != 0) {
            if (i3 == 1) {
                z2 = w6Var.f76101Z;
                companion = (HttpUrl.Companion) w6Var.J2;
                requestBody = (RequestBody) w6Var.f76099O;
                jVar2 = (KPz.j) w6Var.f76106t;
                ciVar = (ci) w6Var.f76103n;
                ResultKt.throwOnFailure(objN);
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ciVar2 = (ci) w6Var.f76104o;
                builder2 = (Request.Builder) w6Var.f76105r;
                builder = (Request.Builder) w6Var.J2;
                httpUrl = (HttpUrl) w6Var.f76099O;
                requestBody2 = (RequestBody) w6Var.f76106t;
                jVar3 = (KPz.j) w6Var.f76103n;
                ResultKt.throwOnFailure(objN);
            }
            for (Map.Entry entry : jVar3.t().entrySet()) {
                builder2.addHeader((String) entry.getKey(), (String) entry.getValue());
            }
            return new x0X.n.w6(ciVar2.KN(builder.url(httpUrl), jVar3.nr(), requestBody2).build());
        }
        ResultKt.throwOnFailure(objN);
        Object objN2 = jVar.n();
        RequestBody requestBodyCreate = null;
        if (objN2 != null && (nVarT = nVar.t(objN2)) != null) {
            if (nVarT instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new NetworkError.w6(new JsonDataException((Throwable) ((x0X.n.C1979n) nVarT).n()), null, 2, null));
            }
            if (!(nVarT instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            String str = (String) ((x0X.n.w6) nVarT).n();
            if (str != null) {
                requestBodyCreate = RequestBody.INSTANCE.create(str, gh);
            }
        }
        HttpUrl.Companion companion2 = HttpUrl.INSTANCE;
        qu.n nVar2 = this.f76083t;
        w6Var.f76103n = this;
        w6Var.f76106t = jVar;
        w6Var.f76099O = requestBodyCreate;
        w6Var.J2 = companion2;
        w6Var.f76101Z = z2;
        w6Var.E2 = 1;
        objN = nVar2.n(w6Var);
        if (objN != coroutine_suspended) {
            RequestBody requestBody3 = requestBodyCreate;
            jVar2 = jVar;
            companion = companion2;
            requestBody = requestBody3;
            ciVar = this;
        }
        return coroutine_suspended;
        HttpUrl.Builder builderAddEncodedPathSegments = companion.get((String) objN).newBuilder().addEncodedPathSegments(StringsKt.removeSurrounding(jVar2.rl(), (CharSequence) "/"));
        for (Map.Entry entry2 : jVar2.O().entrySet()) {
            builderAddEncodedPathSegments.addEncodedQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
        }
        HttpUrl httpUrlBuild = builderAddEncodedPathSegments.build();
        Request.Builder builder3 = new Request.Builder();
        Q q2 = ciVar.nr;
        w6Var.f76103n = jVar2;
        w6Var.f76106t = requestBody;
        w6Var.f76099O = httpUrlBuild;
        w6Var.J2 = builder3;
        w6Var.f76105r = builder3;
        w6Var.f76104o = ciVar;
        w6Var.E2 = 2;
        if (q2.n(builder3, z2, w6Var) != coroutine_suspended) {
            httpUrl = httpUrlBuild;
            builder = builder3;
            jVar3 = jVar2;
            ciVar2 = ciVar;
            requestBody2 = requestBody;
            builder2 = builder;
            while (r11.hasNext()) {
                builder2.addHeader((String) entry.getKey(), (String) entry.getValue());
            }
            return new x0X.n.w6(ciVar2.KN(builder.url(httpUrl), jVar3.nr(), requestBody2).build());
        }
        return coroutine_suspended;
    }

    @Override // qu.Dsr
    public qu.Dsr.n getConfig() {
        return this.rl;
    }

    @Override // qu.Dsr
    public Object n(KPz.j jVar, et.n nVar, et.n nVar2, et.n nVar3, Integer num, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new n(jVar, num, nVar, nVar3, nVar2, null), continuation);
    }
}
