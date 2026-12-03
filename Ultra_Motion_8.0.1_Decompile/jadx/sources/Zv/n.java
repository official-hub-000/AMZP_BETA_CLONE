package Zv;

import GJW.C;
import GJW.vd;
import TFv.CN3;
import TFv.fuX;
import androidx.p016datastore.core.DataStore;
import androidx.p016datastore.preferences.core.MutablePreferences;
import androidx.p016datastore.preferences.core.Preferences;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements Zv.j {
    private static volatile boolean gh;
    public static final j mUb = new j(null);
    private final DataStore J2;
    private final long KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f16390O;
    private final String Uo;
    private final PI.j nr;
    private final Function2 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p003Dk.n f16391t;
    private final Boolean xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    static final class I28 extends ContinuationImpl {
        int E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f16392O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f16393S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f16394Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f16396n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f16397o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f16398r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f16399t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f16393S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return n.this.KN(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f16400n;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f16401n;

            /* JADX INFO: renamed from: Zv.n$Ml$j$j, reason: collision with other inner class name */
            public static final class C0458j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f16403n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f16404t;

                public C0458j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f16403n = obj;
                    this.f16404t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(CN3 cn3) {
                this.f16401n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0458j c0458j;
                if (continuation instanceof C0458j) {
                    c0458j = (C0458j) continuation;
                    int i2 = c0458j.f16404t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0458j.f16404t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0458j = new C0458j(continuation);
                    }
                } else {
                    c0458j = new C0458j(continuation);
                }
                Object obj2 = c0458j.f16403n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0458j.f16404t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    CN3 cn3 = this.f16401n;
                    Object objRl = ((Preferences) obj).rl(Zv.w6.rl);
                    c0458j.f16404t = 1;
                    if (cn3.rl(objRl, c0458j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public Ml(TFv.Wre wre) {
            this.f16400n = wre;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f16400n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16406n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f16407t;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = n.this.new Wre(continuation);
            wre.f16407t = obj;
            return wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f16406n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            MutablePreferences mutablePreferences = (MutablePreferences) this.f16407t;
            mutablePreferences.mUb(Zv.w6.f16419n, n.this.Uo);
            mutablePreferences.mUb(Zv.w6.rl, String.valueOf(n.this.KN));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(MutablePreferences mutablePreferences, Continuation continuation) {
            return ((Wre) create(mutablePreferences, continuation)).invokeSuspend(Unit.INSTANCE);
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

    /* JADX INFO: renamed from: Zv.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C0459n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16408n;

        /* JADX INFO: renamed from: Zv.n$n$j */
        /* JADX INFO: loaded from: classes5.dex */
        static final class j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ n f16410n;

            /* JADX INFO: renamed from: Zv.n$n$j$j, reason: collision with other inner class name */
            static final class C0460j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                int f16411O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f16412n;

                C0460j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f16412n = obj;
                    this.f16411O |= Integer.MIN_VALUE;
                    return j.this.n(false, this);
                }
            }

            j(n nVar) {
                this.f16410n = nVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
            
                if (r6.KN(r7, r2, r0) == r1) goto L26;
             */
            /* JADX WARN: Code restructure failed: missing block: B:25:0x0066, code lost:
            
                if (r6.KN(r7, r2, r0) == r1) goto L26;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object n(boolean r6, kotlin.coroutines.Continuation r7) throws java.lang.Throwable {
                /*
                    r5 = this;
                    boolean r0 = r7 instanceof Zv.n.C0459n.j.C0460j
                    if (r0 == 0) goto L13
                    r0 = r7
                    Zv.n$n$j$j r0 = (Zv.n.C0459n.j.C0460j) r0
                    int r1 = r0.f16411O
                    r2 = -2147483648(0xffffffff80000000, float:-0.0)
                    r3 = r1 & r2
                    if (r3 == 0) goto L13
                    int r1 = r1 - r2
                    r0.f16411O = r1
                    goto L18
                L13:
                    Zv.n$n$j$j r0 = new Zv.n$n$j$j
                    r0.<init>(r7)
                L18:
                    java.lang.Object r7 = r0.f16412n
                    java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r2 = r0.f16411O
                    r3 = 2
                    r4 = 1
                    if (r2 == 0) goto L38
                    if (r2 == r4) goto L34
                    if (r2 != r3) goto L2c
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L69
                L2c:
                    java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                    java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                    r6.<init>(r7)
                    throw r6
                L34:
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L54
                L38:
                    kotlin.ResultKt.throwOnFailure(r7)
                    if (r6 == 0) goto L6c
                    boolean r6 = Zv.n.rl()
                    if (r6 != 0) goto L58
                    Zv.n r6 = r5.f16410n
                    SpD.fuX r7 = SpD.fuX.APP_STARTED
                    androidx.datastore.core.DataStore r2 = Zv.n.O(r6)
                    r0.f16411O = r4
                    java.lang.Object r6 = r6.KN(r7, r2, r0)
                    if (r6 != r1) goto L54
                    goto L68
                L54:
                    Zv.n.Uo(r4)
                    goto L6c
                L58:
                    Zv.n r6 = r5.f16410n
                    SpD.fuX r7 = SpD.fuX.APP_FOREGROUNDED
                    androidx.datastore.core.DataStore r2 = Zv.n.O(r6)
                    r0.f16411O = r3
                    java.lang.Object r6 = r6.KN(r7, r2, r0)
                    if (r6 != r1) goto L69
                L68:
                    return r1
                L69:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                L6c:
                    kotlin.Unit r6 = kotlin.Unit.INSTANCE
                    return r6
                */
                throw new UnsupportedOperationException("Method not decompiled: Zv.n.C0459n.j.n(boolean, kotlin.coroutines.Continuation):java.lang.Object");
            }

            @Override // TFv.CN3
            public /* bridge */ /* synthetic */ Object rl(Object obj, Continuation continuation) {
                return n(((Boolean) obj).booleanValue(), continuation);
            }
        }

        C0459n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new C0459n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0459n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16408n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreIk = fuX.Ik(n.this.nr.T());
                j jVar = new j(n.this);
                this.f16408n = 1;
                if (wreIk.n(jVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class w6 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f16414n;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f16415n;

            /* JADX INFO: renamed from: Zv.n$w6$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0461j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f16417n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f16418t;

                public C0461j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f16417n = obj;
                    this.f16418t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(CN3 cn3) {
                this.f16415n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0461j c0461j;
                if (continuation instanceof C0461j) {
                    c0461j = (C0461j) continuation;
                    int i2 = c0461j.f16418t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0461j.f16418t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0461j = new C0461j(continuation);
                    }
                } else {
                    c0461j = new C0461j(continuation);
                }
                Object obj2 = c0461j.f16417n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0461j.f16418t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    CN3 cn3 = this.f16415n;
                    Object objRl = ((Preferences) obj).rl(Zv.w6.f16419n);
                    c0461j.f16418t = 1;
                    if (cn3.rl(objRl, c0461j) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public w6(TFv.Wre wre) {
            this.f16414n = wre;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f16414n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public n(Function2 track, p003Dk.n concierge, PI.j lifecycleObserver, vd scope, DataStore dataStore, String appVersion, long j2, Boolean bool) {
        Intrinsics.checkNotNullParameter(track, "track");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(lifecycleObserver, "lifecycleObserver");
        Intrinsics.checkNotNullParameter(scope, "scope");
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(appVersion, "appVersion");
        this.rl = track;
        this.f16391t = concierge;
        this.nr = lifecycleObserver;
        this.f16390O = scope;
        this.J2 = dataStore;
        this.Uo = appVersion;
        this.KN = j2;
        this.xMQ = bool;
        if (bool != null) {
            gh = bool.booleanValue();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0061 A[PHI: r1 r4 r5 r7 r8 r10 r13
      0x0061: PHI (r1v40 java.lang.Object) = (r1v39 java.lang.Object), (r1v1 java.lang.Object) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r4v10 java.lang.String) = (r4v9 java.lang.String), (r4v21 java.lang.String) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v9 java.lang.String) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r7v10 java.lang.String) = (r7v9 java.lang.String), (r7v15 java.lang.String) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r8v3 SpD.fuX) = (r8v2 SpD.fuX), (r8v8 SpD.fuX) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r10v6 Zv.n) = (r10v5 Zv.n), (r10v16 Zv.n) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]
      0x0061: PHI (r13v9 androidx.datastore.core.DataStore) = (r13v8 androidx.datastore.core.DataStore), (r13v15 androidx.datastore.core.DataStore) binds: [B:49:0x01dc, B:18:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0171  */
    /* JADX WARN: Code duplicated, block: B:41:0x017a  */
    /* JADX WARN: Code duplicated, block: B:43:0x017e  */
    /* JADX WARN: Code duplicated, block: B:47:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:56:0x0212  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x020c, code lost:
    
        if (androidx.p016datastore.preferences.core.PreferencesKt.n(r13, r1, r2) == r3) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v30, types: [T, java.lang.Object, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object KN(SpD.fuX r17, androidx.p016datastore.core.DataStore r18, kotlin.coroutines.Continuation r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Zv.n.KN(SpD.fuX, androidx.datastore.core.DataStore, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // Zv.j
    public void n() {
        C.nr(this.f16390O, null, null, new C0459n(null), 3, null);
    }
}
