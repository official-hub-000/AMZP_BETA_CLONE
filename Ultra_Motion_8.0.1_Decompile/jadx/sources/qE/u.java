package qE;

import GJW.Lu;
import GJW.OU;
import GJW.P;
import GJW.vd;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.squareup.moshi.JsonReader;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.io.IOException;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.time.Duration;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.Buffer;
import okio.BufferedSource;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final OkHttpClient f76159n;
    private rB.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f76158t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f76160O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f76161n;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            this.f76161n = obj;
            this.f76160O |= Integer.MIN_VALUE;
            Object objJ2 = u.this.J2(null, this);
            return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : qf.n((Map) objJ2);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f76164Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76165n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ String f76166o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Ref.ObjectRef f76167r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f76168t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ String J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ u f76169O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            long f76170n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f76171r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f76172t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(u uVar, String str, Ref.ObjectRef objectRef, Continuation continuation) {
                super(2, continuation);
                this.f76169O = uVar;
                this.J2 = str;
                this.f76171r = objectRef;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f76169O, this.J2, this.f76171r, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Type inference failed for: r1v5, types: [T, kotlin.time.Duration] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object objJ2;
                long j2;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f76172t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    u uVar = this.f76169O;
                    String str = this.J2;
                    long jM1916markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m1916markNowz9LOYto();
                    this.f76170n = jM1916markNowz9LOYto;
                    this.f76172t = 1;
                    objJ2 = uVar.J2(str, this);
                    if (objJ2 == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    j2 = jM1916markNowz9LOYto;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j2 = this.f76170n;
                    ResultKt.throwOnFailure(obj);
                    objJ2 = ((qf) obj).xMQ();
                }
                Pair pair = new Pair(qf.n((Map) objJ2), Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(j2)));
                Ref.ObjectRef objectRef = this.f76171r;
                Map mapXMQ = ((qf) pair.component1()).xMQ();
                objectRef.element = Duration.m1805boximpl(((Duration) pair.component2()).getRawValue());
                return qf.n(mapXMQ);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ String J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f76173O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f76174n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ Ref.ObjectRef f76175o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ u f76176r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            long f76177t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(String str, u uVar, Ref.ObjectRef objectRef, Continuation continuation) {
                super(2, continuation);
                this.J2 = str;
                this.f76176r = uVar;
                this.f76175o = objectRef;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.J2, this.f76176r, this.f76175o, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x0075  */
            /* JADX WARN: Code duplicated, block: B:19:0x007a A[RETURN] */
            /* JADX WARN: Type inference failed for: r0v8, types: [T, kotlin.time.Duration] */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Map mapXMQ;
                Object objJ2;
                Ref.ObjectRef objectRef;
                long j2;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f76173O;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    String str = this.J2;
                    if (str != null) {
                        u uVar = this.f76176r;
                        Ref.ObjectRef objectRef2 = this.f76175o;
                        long jM1916markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m1916markNowz9LOYto();
                        this.f76174n = objectRef2;
                        this.f76177t = jM1916markNowz9LOYto;
                        this.f76173O = 1;
                        objJ2 = uVar.J2(str, this);
                        if (objJ2 == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        objectRef = objectRef2;
                        j2 = jM1916markNowz9LOYto;
                    } else {
                        mapXMQ = null;
                    }
                    if (mapXMQ != null) {
                        return qf.n(mapXMQ);
                    }
                    return null;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j2 = this.f76177t;
                objectRef = (Ref.ObjectRef) this.f76174n;
                ResultKt.throwOnFailure(obj);
                objJ2 = ((qf) obj).xMQ();
                Pair pair = new Pair(qf.n((Map) objJ2), Duration.m1805boximpl(TimeSource.Monotonic.ValueTimeMark.m1921elapsedNowUwyO8pc(j2)));
                mapXMQ = ((qf) pair.component1()).xMQ();
                objectRef.element = Duration.m1805boximpl(((Duration) pair.component2()).getRawValue());
                if (mapXMQ != null) {
                    return qf.n(mapXMQ);
                }
                return null;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(String str, Ref.ObjectRef objectRef, String str2, Ref.ObjectRef objectRef2, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
            this.f76167r = objectRef;
            this.f76166o = str2;
            this.f76164Z = objectRef2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = u.this.new Ml(this.J2, this.f76167r, this.f76166o, this.f76164Z, continuation);
            ml.f76168t = obj;
            return ml;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x007c  */
        /* JADX WARN: Code duplicated, block: B:20:0x0081  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            P pRl;
            Map map;
            qf qfVar;
            Map mapXMQ;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76165n;
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f76168t;
                P pRl2 = GJW.C.rl(vdVar, OU.rl(), null, new j(u.this, this.J2, this.f76167r, null), 2, null);
                pRl = GJW.C.rl(vdVar, OU.rl(), null, new n(this.f76166o, u.this, this.f76164Z, null), 2, null);
                this.f76168t = pRl;
                this.f76165n = 1;
                obj = pRl2.await(this);
                if (obj != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                pRl = (P) this.f76168t;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                map = (Map) this.f76168t;
                ResultKt.throwOnFailure(obj);
            }
            qfVar = (qf) obj;
            if (qfVar != null) {
                mapXMQ = qfVar.xMQ();
            } else {
                mapXMQ = null;
            }
            return new n(map, mapXMQ, defaultConstructorMarker);
            Map mapXMQ2 = ((qf) obj).xMQ();
            this.f76168t = mapXMQ2;
            this.f76165n = 2;
            Object objAwait = pRl.await(this);
            if (objAwait != coroutine_suspended) {
                map = mapXMQ2;
                obj = objAwait;
                qfVar = (qf) obj;
                if (qfVar != null) {
                    mapXMQ = qfVar.xMQ();
                } else {
                    mapXMQ = null;
                }
                return new n(map, mapXMQ, defaultConstructorMarker);
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ String J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76179n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ int f76180t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(String str, Continuation continuation) {
            super(2, continuation);
            this.J2 = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = u.this.new Wre(this.J2, continuation);
            wre.f76180t = ((Number) obj).intValue();
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).intValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i2;
            rB.Ml ml;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = this.f76179n;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                int i5 = this.f76180t;
                Call callNewCall = u.this.f76159n.newCall(new Request.Builder().url(this.J2).build());
                this.f76180t = i5;
                this.f76179n = 1;
                Object objN = Ht.j.n(callNewCall, this);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                i2 = i5;
                obj = objN;
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i2 = this.f76180t;
                ResultKt.throwOnFailure(obj);
            }
            x0X.n c1979n = (x0X.n) obj;
            if (!(c1979n instanceof x0X.n.C1979n)) {
                if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                c1979n = new x0X.n.w6(((Response) ((x0X.n.w6) c1979n).n()).body());
            }
            if (!(c1979n instanceof x0X.n.C1979n)) {
                if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objN2 = ((x0X.n.w6) c1979n).n();
                c1979n = objN2 != null ? new x0X.n.w6(objN2) : new x0X.n.C1979n(new IOException("Null response body"));
            }
            String str = this.J2;
            if (c1979n instanceof x0X.n.C1979n) {
                c1979n = new x0X.n.C1979n(new IOException("Error fetching URL '" + str + "':\n  " + ((IOException) ((x0X.n.C1979n) c1979n).n())));
            } else if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            u uVar = u.this;
            boolean z2 = c1979n instanceof x0X.n.C1979n;
            if (z2) {
                IOException iOException = (IOException) ((x0X.n.C1979n) c1979n).n();
                if (i2 == 0 && (ml = uVar.rl) != null) {
                    ml.t(new ajd.j(CollectionsKt.listOf((Object[]) new String[]{"bucket_fetch", "failed"}), null, null, null, pq.I28.n(pq.n.O(MRAIDPresenter.ERROR, String.valueOf(iOException.getMessage()))), 14, null));
                }
            } else if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            if (z2) {
                return c1979n;
            }
            if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            ResponseBody responseBody = (ResponseBody) ((x0X.n.w6) c1979n).n();
            try {
                String strString = responseBody.string();
                CloseableKt.closeFinally(responseBody, null);
                return new x0X.n.w6(strString);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(responseBody, th);
                    throw th2;
                }
            }
        }

        public final Object n(int i2, Continuation continuation) {
            return ((Wre) create(Integer.valueOf(i2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f76181n;
        private final Map rl;

        private n(Map defaults, Map map) {
            Intrinsics.checkNotNullParameter(defaults, "defaults");
            this.f76181n = defaults;
            this.rl = map;
        }

        public /* synthetic */ n(Map map, Map map2, DefaultConstructorMarker defaultConstructorMarker) {
            this(map, map2);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0021  */
        public boolean equals(Object obj) {
            boolean zO;
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            if (!qf.O(this.f76181n, nVar.f76181n)) {
                return false;
            }
            Map map = this.rl;
            Map map2 = nVar.rl;
            if (map == null) {
                if (map2 == null) {
                    zO = true;
                } else {
                    zO = false;
                }
            } else if (map2 == null) {
                zO = false;
            } else {
                zO = qf.O(map, map2);
            }
            return zO;
        }

        public int hashCode() {
            int iJ2 = qf.J2(this.f76181n) * 31;
            Map map = this.rl;
            return iJ2 + (map == null ? 0 : qf.J2(map));
        }

        public final Map n() {
            return this.f76181n;
        }

        public final Map rl() {
            return this.rl;
        }

        public String toString() {
            String strKN = qf.KN(this.f76181n);
            Map map = this.rl;
            return "SettingsPair(defaults=" + strKN + ", overrides=" + (map == null ? V8ValueNull.NULL : qf.KN(map)) + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76182O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76183n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f76184o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76186t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f76184o |= Integer.MIN_VALUE;
            return u.this.O(null, null, this);
        }
    }

    public u(OkHttpClient okHttpClient) {
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        this.f76159n = okHttpClient;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object J2(String str, Continuation continuation) throws Throwable {
        I28 i28;
        Object objT;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f76160O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f76160O = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        I28 i29 = i28;
        Object obj = i29.f76161n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i29.f76160O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Wre wre = new Wre(str, null);
            Function2 function2 = new Function2() { // from class: qE.DAz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj2, Object obj3) {
                    return Boolean.valueOf(u.Uo(((Integer) obj2).intValue(), (x0X.n) obj3));
                }
            };
            i29.f76160O = 1;
            objT = q3M.Ml.t(3, 500L, 0L, 1.0d, wre, function2, null, i29, 68, null);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            objT = obj;
        }
        x0X.n nVar = (x0X.n) objT;
        if (nVar instanceof x0X.n.C1979n) {
            throw ((Throwable) ((x0X.n.C1979n) nVar).n());
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        String str2 = (String) ((x0X.n.w6) nVar).n();
        Map mapCreateMapBuilder = MapsKt.createMapBuilder();
        JsonReader jsonReaderOf = JsonReader.of(new Buffer().writeUtf8(str2));
        try {
            Intrinsics.checkNotNull(jsonReaderOf);
            jsonReaderOf.beginObject();
            while (jsonReaderOf.hasNext()) {
                String strNextName = jsonReaderOf.nextName();
                Intrinsics.checkNotNullExpressionValue(strNextName, "nextName(...)");
                BufferedSource bufferedSourceNextSource = jsonReaderOf.nextSource();
                try {
                    String utf8 = bufferedSourceNextSource.readUtf8();
                    CloseableKt.closeFinally(bufferedSourceNextSource, 0);
                    mapCreateMapBuilder.put(strNextName, utf8);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(bufferedSourceNextSource, th);
                        throw th2;
                    }
                }
            }
            jsonReaderOf.endObject();
            Unit unit = Unit.INSTANCE;
            CloseableKt.closeFinally(jsonReaderOf, r5);
            return qf.rl(MapsKt.build(mapCreateMapBuilder));
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(jsonReaderOf, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Uo(int i2, x0X.n result) {
        Intrinsics.checkNotNullParameter(result, "result");
        return x0X.w6.J2(result);
    }

    public final void KN(rB.Ml logger) {
        Intrinsics.checkNotNullParameter(logger, "logger");
        this.rl = logger;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object O(String str, String str2, Continuation continuation) throws Throwable {
        w6 w6Var;
        IOException iOException;
        K6D.j jVar;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        K6D.Ml mlO;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f76184o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f76184o = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object obj = w6Var.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f76184o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            rB.Ml ml = this.rl;
            K6D.j jVarNr = (ml == null || (mlO = ml.O()) == null) ? null : K6D.Ml.n.nr(mlO, qE.j.f76121n.n(), null, 2, null);
            Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
            Ref.ObjectRef objectRef4 = new Ref.ObjectRef();
            try {
                Ml ml2 = new Ml(str, objectRef3, str2, objectRef4, null);
                w6Var.f76183n = jVarNr;
                w6Var.f76186t = objectRef3;
                w6Var.f76182O = objectRef4;
                w6Var.f76184o = 1;
                Object objJ2 = Lu.J2(ml2, w6Var);
                if (objJ2 == coroutine_suspended) {
                    return coroutine_suspended;
                }
                jVar = jVarNr;
                objectRef = objectRef3;
                obj = objJ2;
                objectRef2 = objectRef4;
            } catch (IOException e2) {
                iOException = e2;
                jVar = jVarNr;
                if (jVar != null) {
                    K6D.j.C0175j.rl(jVar, "IOException", null, pq.I28.n(pq.n.O("message", String.valueOf(iOException.getMessage()))), 2, null);
                }
                return new x0X.n.C1979n(iOException);
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException(Apsps.oKFtpzhejw);
            }
            objectRef2 = (Ref.ObjectRef) w6Var.f76182O;
            objectRef = (Ref.ObjectRef) w6Var.f76186t;
            jVar = (K6D.j) w6Var.f76183n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (IOException e3) {
                iOException = e3;
                if (jVar != null) {
                    K6D.j.C0175j.rl(jVar, "IOException", null, pq.I28.n(pq.n.O("message", String.valueOf(iOException.getMessage()))), 2, null);
                }
                return new x0X.n.C1979n(iOException);
            }
        }
        n nVar = (n) obj;
        if (jVar != null) {
            pq.Ml ml3 = new pq.Ml();
            Duration duration = (Duration) objectRef.element;
            if (duration != null) {
                ml3.nr("defaults_download_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(duration.getRawValue(), DurationUnit.SECONDS)));
            }
            Duration duration2 = (Duration) objectRef2.element;
            if (duration2 != null) {
                ml3.nr("overrides_download_duration", Boxing.boxDouble(Duration.m1843toDoubleimpl(duration2.getRawValue(), DurationUnit.SECONDS)));
            }
            jVar.n(ml3);
        }
        return new x0X.n.w6(nVar);
    }
}
