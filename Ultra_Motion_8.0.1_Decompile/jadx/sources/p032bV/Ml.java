package p032bV;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import sJa.CN3;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml implements p035cb.w6 {
    private final vd J2;
    private final CN3 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function0 f47073O;
    private final Map Uo;
    private final Fqb.j nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final HX.Wre f47074t;
    public static final j xMQ = new j(null);
    private static final String mUb = "Unable to read id from the storage just after having wrote it.";
    private static final x0X.n.C1979n gh = new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.EXTERNAL_ID, zD.j.n.ID_REPOSITORY, "Unable to read id from the storage just after having wrote it.", new IllegalStateException("Unable to read id from the storage just after having wrote it.")));

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47075O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f47076Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47077n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f47079r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47080t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47079r = obj;
            this.f47076Z |= Integer.MIN_VALUE;
            return Ml.this.KN(null, this);
        }
    }

    /* JADX INFO: renamed from: bV.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C0576Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Id.Predefined.External.j f47081O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47082n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0576Ml(Id.Predefined.External.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f47081O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new C0576Ml(this.f47081O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0576Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47082n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Ml ml = Ml.this;
                Id.Predefined.External.j jVar = this.f47081O;
                this.f47082n = 1;
                if (ml.KN(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes3.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47084n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ml f47086O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47087n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f47088t;

            /* JADX INFO: renamed from: bV.Ml$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            static final class C0577j extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Id.Predefined.External.j f47089O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f47090n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Ml f47091t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0577j(Ml ml, Id.Predefined.External.j jVar, Continuation continuation) {
                    super(2, continuation);
                    this.f47091t = ml;
                    this.f47089O = jVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new C0577j(this.f47091t, this.f47089O, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0577j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f47090n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        if (!this.f47091t.Uo(this.f47089O)) {
                            return new x0X.n.w6(Unit.INSTANCE);
                        }
                        Ml ml = this.f47091t;
                        Id.Predefined.External.j jVar = this.f47089O;
                        this.f47090n = 1;
                        obj = ml.KN(jVar, this);
                        if (obj == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } else {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return (x0X.n) obj;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Ml ml, Continuation continuation) {
                super(2, continuation);
                this.f47086O = ml;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47086O, continuation);
                jVar.f47088t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f47087n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    vd vdVar = (vd) this.f47088t;
                    Set setN = ujA.w6.n();
                    Ml ml = this.f47086O;
                    ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setN, 10));
                    Iterator it = setN.iterator();
                    while (it.hasNext()) {
                        arrayList.add(C.rl(vdVar, null, null, new C0577j(ml, (Id.Predefined.External.j) it.next(), null), 3, null));
                    }
                    this.f47087n = 1;
                    obj = GJW.Wre.n(arrayList, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return x0X.w6.t((Collection) obj);
            }
        }

        Wre(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new Wre(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47084n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            j jVar = new j(Ml.this, null);
            this.f47084n = 1;
            Object objJ2 = Lu.J2(jVar, this);
            return objJ2 == coroutine_suspended ? coroutine_suspended : objJ2;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f47092O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47093n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f47094t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ Ml J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f47095O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47096n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f47097t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Object obj, Continuation continuation, Ml ml) {
                super(2, continuation);
                this.f47095O = obj;
                this.J2 = ml;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47095O, continuation, this.J2);
                jVar.f47097t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f47096n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                Id.Predefined.External.j jVar = (Id.Predefined.External.j) this.f47095O;
                Ml ml = this.J2;
                this.f47096n = 1;
                Object objT = ml.t(jVar, this);
                return objT == coroutine_suspended ? coroutine_suspended : objT;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Iterable iterable, Continuation continuation, Ml ml) {
            super(2, continuation);
            this.f47092O = iterable;
            this.J2 = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f47092O, continuation, this.J2);
            nVar.f47094t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47093n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f47094t;
            Iterable iterable = this.f47092O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C.rl(vdVar, null, null, new j(it.next(), null, this.J2), 3, null));
            }
            this.f47093n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47098O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f47099n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47099n = obj;
            this.f47098O |= Integer.MIN_VALUE;
            return Ml.this.n(this);
        }
    }

    public Ml(Function0 isUserAtLeast13, HX.Wre externalIdProvider, Fqb.j externalIdRepository, Function0 currentTimeProvider, sJa.Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(isUserAtLeast13, "isUserAtLeast13");
        Intrinsics.checkNotNullParameter(externalIdProvider, "externalIdProvider");
        Intrinsics.checkNotNullParameter(externalIdRepository, "externalIdRepository");
        Intrinsics.checkNotNullParameter(currentTimeProvider, "currentTimeProvider");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = isUserAtLeast13;
        this.f47074t = externalIdProvider;
        this.nr = externalIdRepository;
        this.f47073O = currentTimeProvider;
        this.J2 = Lu.n(dispatcherProvider.nr());
        Set setN = ujA.w6.n();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(setN, 10)), 16));
        for (Object obj : setN) {
            linkedHashMap.put(obj, yB.CN3.rl(false, 1, null));
        }
        this.Uo = MapsKt.toMap(linkedHashMap);
        this.KN = CN3.f77017n.n(dispatcherProvider, new Wre(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:50:0x0108  */
    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0117 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0131  */
    /* JADX WARN: Code duplicated, block: B:60:0x0132  */
    /* JADX WARN: Code duplicated, block: B:63:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x013f A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0143 A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:69:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x0166 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:16:0x0040, B:70:0x015f, B:73:0x0166, B:75:0x016a, B:77:0x0178, B:78:0x0180, B:83:0x0189, B:84:0x018e), top: B:94:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x016a A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:16:0x0040, B:70:0x015f, B:73:0x0166, B:75:0x016a, B:77:0x0178, B:78:0x0180, B:83:0x0189, B:84:0x018e), top: B:94:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0178 A[Catch: all -> 0x0045, TryCatch #1 {all -> 0x0045, blocks: (B:16:0x0040, B:70:0x015f, B:73:0x0166, B:75:0x016a, B:77:0x0178, B:78:0x0180, B:83:0x0189, B:84:0x018e), top: B:94:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0180 A[Catch: all -> 0x0045, TRY_LEAVE, TryCatch #1 {all -> 0x0045, blocks: (B:16:0x0040, B:70:0x015f, B:73:0x0166, B:75:0x016a, B:77:0x0178, B:78:0x0180, B:83:0x0189, B:84:0x018e), top: B:94:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x0189 A[Catch: all -> 0x0045, TRY_ENTER, TryCatch #1 {all -> 0x0045, blocks: (B:16:0x0040, B:70:0x015f, B:73:0x0166, B:75:0x016a, B:77:0x0178, B:78:0x0180, B:83:0x0189, B:84:0x018e), top: B:94:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x018f A[Catch: all -> 0x0065, TRY_ENTER, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0195 A[Catch: all -> 0x0065, TryCatch #0 {all -> 0x0065, blocks: (B:23:0x0060, B:61:0x0138, B:64:0x013f, B:66:0x0143, B:85:0x018f, B:86:0x0194, B:28:0x0076, B:52:0x010a, B:55:0x0113, B:57:0x0117, B:87:0x0195, B:88:0x019a, B:31:0x0088, B:42:0x00d0, B:44:0x00da, B:47:0x00ef, B:48:0x00f8), top: B:93:0x002c }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v9, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v8, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object KN(Id.Predefined.External.j jVar, Continuation continuation) throws Throwable {
        I28 i28;
        ?? r3;
        yB.j jVar2;
        Ml ml;
        yB.j jVar3;
        Ml ml2;
        Id.Predefined.External external;
        Ml ml3;
        x0X.n w6Var;
        yB.j jVar4;
        x0X.n nVar;
        Id.Predefined.External external2;
        Object objRl;
        Id.Predefined.External.j jVar5;
        Id.Predefined.External external3;
        yB.j jVar6;
        ?? r6;
        ?? r7;
        ?? r8;
        x0X.n w6Var2;
        Id.Predefined.External.j jVar7 = jVar;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f47076Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f47076Z = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objN = i28.f47079r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r9 = i28.f47076Z;
        try {
            try {
                if (r9 == 0) {
                    ResultKt.throwOnFailure(objN);
                    jVar2 = (yB.j) MapsKt.getValue(this.Uo, jVar7);
                    i28.f47077n = this;
                    i28.f47080t = jVar7;
                    i28.f47075O = jVar2;
                    i28.f47076Z = 1;
                    if (jVar2.Z(null, i28) != coroutine_suspended) {
                        ml = this;
                    }
                    return coroutine_suspended;
                }
                if (r9 != 1) {
                    if (r9 == 2) {
                        yB.j jVar8 = (yB.j) i28.f47075O;
                        jVar7 = (Id.Predefined.External.j) i28.f47080t;
                        ml2 = (Ml) i28.f47077n;
                        ResultKt.throwOnFailure(objN);
                        jVar3 = jVar8;
                        external = (Id.Predefined.External) x0X.w6.nr((x0X.n) objN);
                        if (external != null || ((Number) ml2.f47073O.invoke()).longValue() > external.getExpirationTimestamp()) {
                            HX.Wre wre = ml2.f47074t;
                            i28.f47077n = ml2;
                            i28.f47080t = jVar7;
                            i28.f47075O = jVar3;
                            i28.f47076Z = 3;
                            objN = wre.n(jVar7, i28);
                            if (objN == coroutine_suspended) {
                                ml3 = ml2;
                                jVar4 = jVar3;
                                nVar = (x0X.n) objN;
                                r8 = jVar4;
                                if (!(nVar instanceof x0X.n.C1979n)) {
                                    if (!(nVar instanceof x0X.n.w6)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    external2 = (Id.Predefined.External) ((x0X.n.w6) nVar).n();
                                    Fqb.j jVar9 = ml3.nr;
                                    i28.f47077n = ml3;
                                    i28.f47080t = jVar7;
                                    i28.f47075O = jVar4;
                                    i28.J2 = external2;
                                    i28.f47076Z = 4;
                                    objRl = jVar9.rl(external2, i28);
                                    if (objRl != coroutine_suspended) {
                                        jVar5 = jVar7;
                                        external3 = external2;
                                        objN = objRl;
                                        jVar6 = jVar4;
                                        nVar = (x0X.n) objN;
                                        if (!(nVar instanceof x0X.n.C1979n)) {
                                            r8 = jVar6;
                                        } else {
                                            if (nVar instanceof x0X.n.w6) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            Fqb.j jVar10 = ml3.nr;
                                            i28.f47077n = jVar6;
                                            i28.f47080t = external3;
                                            i28.f47075O = null;
                                            i28.J2 = null;
                                            i28.f47076Z = 5;
                                            objN = jVar10.n(jVar5, i28);
                                            if (objN != coroutine_suspended) {
                                                r6 = jVar6;
                                            }
                                        }
                                    }
                                }
                                w6Var = nVar;
                                r7 = r8;
                            }
                            return coroutine_suspended;
                        }
                        w6Var = new x0X.n.w6(Unit.INSTANCE);
                        r7 = jVar3;
                        r7.T(null);
                        return w6Var;
                    }
                    if (r9 == 3) {
                        yB.j jVar11 = (yB.j) i28.f47075O;
                        jVar7 = (Id.Predefined.External.j) i28.f47080t;
                        ml3 = (Ml) i28.f47077n;
                        ResultKt.throwOnFailure(objN);
                        jVar4 = jVar11;
                        nVar = (x0X.n) objN;
                        r8 = jVar4;
                        if (!(nVar instanceof x0X.n.C1979n)) {
                            if (!(nVar instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            external2 = (Id.Predefined.External) ((x0X.n.w6) nVar).n();
                            Fqb.j jVar12 = ml3.nr;
                            i28.f47077n = ml3;
                            i28.f47080t = jVar7;
                            i28.f47075O = jVar4;
                            i28.J2 = external2;
                            i28.f47076Z = 4;
                            objRl = jVar12.rl(external2, i28);
                            if (objRl != coroutine_suspended) {
                                jVar5 = jVar7;
                                external3 = external2;
                                objN = objRl;
                                jVar6 = jVar4;
                                nVar = (x0X.n) objN;
                                if (!(nVar instanceof x0X.n.C1979n)) {
                                    r8 = jVar6;
                                } else {
                                    if (nVar instanceof x0X.n.w6) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    Fqb.j jVar13 = ml3.nr;
                                    i28.f47077n = jVar6;
                                    i28.f47080t = external3;
                                    i28.f47075O = null;
                                    i28.J2 = null;
                                    i28.f47076Z = 5;
                                    objN = jVar13.n(jVar5, i28);
                                    if (objN != coroutine_suspended) {
                                        r6 = jVar6;
                                    }
                                }
                            }
                            return coroutine_suspended;
                        }
                        w6Var = nVar;
                        r7 = r8;
                        r7.T(null);
                        return w6Var;
                    }
                    if (r9 == 4) {
                        external3 = (Id.Predefined.External) i28.J2;
                        yB.j jVar14 = (yB.j) i28.f47075O;
                        jVar5 = (Id.Predefined.External.j) i28.f47080t;
                        ml3 = (Ml) i28.f47077n;
                        ResultKt.throwOnFailure(objN);
                        jVar6 = jVar14;
                        nVar = (x0X.n) objN;
                        if (!(nVar instanceof x0X.n.C1979n)) {
                            if (nVar instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            Fqb.j jVar15 = ml3.nr;
                            i28.f47077n = jVar6;
                            i28.f47080t = external3;
                            i28.f47075O = null;
                            i28.J2 = null;
                            i28.f47076Z = 5;
                            objN = jVar15.n(jVar5, i28);
                            if (objN != coroutine_suspended) {
                                r6 = jVar6;
                            }
                            return coroutine_suspended;
                        }
                        r8 = jVar6;
                        w6Var = nVar;
                        r7 = r8;
                        r7.T(null);
                        return w6Var;
                    }
                    if (r9 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    external3 = (Id.Predefined.External) i28.f47080t;
                    r3 = (yB.j) i28.f47077n;
                    try {
                        ResultKt.throwOnFailure(objN);
                        r6 = r3;
                    } catch (Throwable th) {
                        th = th;
                        r3.T(null);
                        throw th;
                    }
                    nVar = (x0X.n) objN;
                    if (!(nVar instanceof x0X.n.C1979n)) {
                        if (nVar instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (Intrinsics.areEqual((Id.Predefined.External) ((x0X.n.w6) nVar).n(), external3)) {
                            w6Var2 = new x0X.n.w6(Unit.INSTANCE);
                        } else {
                            w6Var2 = gh;
                        }
                        nVar = w6Var2;
                    }
                    r8 = r6;
                    w6Var = nVar;
                    r7 = r8;
                    r7.T(null);
                    return w6Var;
                }
                yB.j jVar16 = (yB.j) i28.f47075O;
                Id.Predefined.External.j jVar17 = (Id.Predefined.External.j) i28.f47080t;
                ml = (Ml) i28.f47077n;
                ResultKt.throwOnFailure(objN);
                jVar2 = jVar16;
                jVar7 = jVar17;
                Fqb.j jVar18 = ml.nr;
                i28.f47077n = ml;
                i28.f47080t = jVar7;
                i28.f47075O = jVar2;
                i28.f47076Z = 2;
                Object objN2 = jVar18.n(jVar7, i28);
                if (objN2 != coroutine_suspended) {
                    jVar3 = jVar2;
                    objN = objN2;
                    ml2 = ml;
                    external = (Id.Predefined.External) x0X.w6.nr((x0X.n) objN);
                    if (external != null) {
                    }
                    HX.Wre wre2 = ml2.f47074t;
                    i28.f47077n = ml2;
                    i28.f47080t = jVar7;
                    i28.f47075O = jVar3;
                    i28.f47076Z = 3;
                    objN = wre2.n(jVar7, i28);
                    if (objN == coroutine_suspended) {
                        ml3 = ml2;
                        jVar4 = jVar3;
                        nVar = (x0X.n) objN;
                        r8 = jVar4;
                        if (!(nVar instanceof x0X.n.C1979n)) {
                            if (!(nVar instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            external2 = (Id.Predefined.External) ((x0X.n.w6) nVar).n();
                            Fqb.j jVar19 = ml3.nr;
                            i28.f47077n = ml3;
                            i28.f47080t = jVar7;
                            i28.f47075O = jVar4;
                            i28.J2 = external2;
                            i28.f47076Z = 4;
                            objRl = jVar19.rl(external2, i28);
                            if (objRl != coroutine_suspended) {
                                jVar5 = jVar7;
                                external3 = external2;
                                objN = objRl;
                                jVar6 = jVar4;
                                nVar = (x0X.n) objN;
                                if (!(nVar instanceof x0X.n.C1979n)) {
                                    r8 = jVar6;
                                } else {
                                    if (nVar instanceof x0X.n.w6) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    Fqb.j jVar110 = ml3.nr;
                                    i28.f47077n = jVar6;
                                    i28.f47080t = external3;
                                    i28.f47075O = null;
                                    i28.J2 = null;
                                    i28.f47076Z = 5;
                                    objN = jVar110.n(jVar5, i28);
                                    if (objN != coroutine_suspended) {
                                        r6 = jVar6;
                                        nVar = (x0X.n) objN;
                                        if (!(nVar instanceof x0X.n.C1979n)) {
                                            if (nVar instanceof x0X.n.w6) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            if (Intrinsics.areEqual((Id.Predefined.External) ((x0X.n.w6) nVar).n(), external3)) {
                                                w6Var2 = new x0X.n.w6(Unit.INSTANCE);
                                            } else {
                                                w6Var2 = gh;
                                            }
                                            nVar = w6Var2;
                                        }
                                        r8 = r6;
                                    }
                                }
                            }
                        }
                        w6Var = nVar;
                        r7 = r8;
                        r7.T(null);
                        return w6Var;
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th2) {
                th = th2;
                r3 = jVar2;
                r3.T(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            r3 = r9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean Uo(Id.Predefined.External.j jVar) {
        return jVar.t() || ((Boolean) this.rl.invoke()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p035cb.w6
    public Object n(Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f47098O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f47098O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objJ2 = w6Var.f47099n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f47098O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            n nVar = new n(ujA.w6.n(), null, this);
            w6Var.f47098O = 1;
            objJ2 = Lu.J2(nVar, w6Var);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objJ2);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objJ2).iterator();
        while (it.hasNext()) {
            Id.Predefined.External external = (Id.Predefined.External) x0X.w6.nr((x0X.n) it.next());
            if (external != null) {
                arrayList.add(external);
            }
        }
        return CollectionsKt.toSet(arrayList);
    }

    @Override // p035cb.w6
    public Object nr(Continuation continuation) {
        return this.nr.t(continuation);
    }

    @Override // p035cb.w6
    public Object rl(Continuation continuation) {
        return this.KN.n(continuation);
    }

    @Override // p035cb.w6
    public Object t(Id.Predefined.External.j jVar, Continuation continuation) {
        if (!Uo(jVar)) {
            return new x0X.n.w6(null);
        }
        C.nr(this.J2, null, null, new C0576Ml(jVar, null), 3, null);
        return this.nr.n(jVar, continuation);
    }
}
