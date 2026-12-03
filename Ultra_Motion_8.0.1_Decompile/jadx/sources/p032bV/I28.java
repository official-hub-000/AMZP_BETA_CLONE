package p032bV;

import GJW.C;
import GJW.Lu;
import GJW.Wre;
import GJW.vd;
import HX.Dsr;
import com.bendingspoons.concierge.domain.entities.CreationType;
import com.bendingspoons.concierge.domain.entities.Id;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;
import sJa.CN3;

/* JADX INFO: loaded from: classes6.dex */
public final class I28 implements p035cb.Ml {
    private final CN3 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map f47048O;
    private final Map nr;
    private final Dsr rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Fqb.n f47049t;
    public static final j Uo = new j(null);
    private static final String KN = "Unable to read id from the storage just after having wrote it.";
    private static final x0X.n.C1979n xMQ = new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_REPOSITORY, "Unable to read id from the storage just after having wrote it.", new IllegalStateException("Unable to read id from the storage just after having wrote it.")));

    /* JADX INFO: renamed from: bV.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0574I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47050n;

        /* JADX INFO: renamed from: bV.I28$I28$j */
        /* JADX INFO: loaded from: classes5.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ I28 f47052O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47053n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f47054t;

            /* JADX INFO: renamed from: bV.I28$I28$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            static final class C0575j extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Id.Predefined.Internal.j f47055O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f47056n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ I28 f47057t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0575j(I28 i28, Id.Predefined.Internal.j jVar, Continuation continuation) {
                    super(2, continuation);
                    this.f47057t = i28;
                    this.f47055O = jVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new C0575j(this.f47057t, this.f47055O, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0575j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f47056n;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    ResultKt.throwOnFailure(obj);
                    I28 i28 = this.f47057t;
                    Id.Predefined.Internal.j jVar = this.f47055O;
                    this.f47056n = 1;
                    Object objO = i28.O(jVar, this);
                    return objO == coroutine_suspended ? coroutine_suspended : objO;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(I28 i28, Continuation continuation) {
                super(2, continuation);
                this.f47052O = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47052O, continuation);
                jVar.f47054t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f47053n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    vd vdVar = (vd) this.f47054t;
                    Set setRl = ujA.w6.rl();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : setRl) {
                        if (ujA.w6.nr((Id.Predefined.Internal.j) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    I28 i28 = this.f47052O;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt.collectionSizeOrDefault(arrayList, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(C.rl(vdVar, null, null, new C0575j(i28, (Id.Predefined.Internal.j) it.next(), null), 3, null));
                    }
                    this.f47053n = 1;
                    obj = Wre.n(arrayList2, this);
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

        C0574I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new C0574I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47050n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            j jVar = new j(I28.this, null);
            this.f47050n = 1;
            Object objJ2 = Lu.J2(jVar, this);
            return objJ2 == coroutine_suspended ? coroutine_suspended : objJ2;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0574I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47058O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f47059Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47060n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f47062r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47063t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47062r = obj;
            this.f47059Z |= Integer.MIN_VALUE;
            return I28.this.O(null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f47064O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47065n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f47066t;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ I28 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f47067O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47068n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f47069t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Object obj, Continuation continuation, I28 i28) {
                super(2, continuation);
                this.f47067O = obj;
                this.J2 = i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47067O, continuation, this.J2);
                jVar.f47069t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f47068n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                Id.Predefined.Internal.j jVar = (Id.Predefined.Internal.j) this.f47067O;
                I28 i28 = this.J2;
                this.f47068n = 1;
                Object objO = i28.O(jVar, this);
                return objO == coroutine_suspended ? coroutine_suspended : objO;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Iterable iterable, Continuation continuation, I28 i28) {
            super(2, continuation);
            this.f47064O = iterable;
            this.J2 = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f47064O, continuation, this.J2);
            nVar.f47066t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47065n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f47066t;
            Iterable iterable = this.f47064O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C.rl(vdVar, null, null, new j(it.next(), null, this.J2), 3, null));
            }
            this.f47065n = 1;
            Object objN = Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f47070O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f47071n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47071n = obj;
            this.f47070O |= Integer.MIN_VALUE;
            return I28.this.n(this);
        }
    }

    public I28(Dsr internalIdProvider, Fqb.n internalIdRepository, sJa.Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(internalIdProvider, "internalIdProvider");
        Intrinsics.checkNotNullParameter(internalIdRepository, "internalIdRepository");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = internalIdProvider;
        this.f47049t = internalIdRepository;
        this.nr = new ConcurrentHashMap();
        Set setRl = ujA.w6.rl();
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(setRl, 10)), 16));
        for (Object obj : setRl) {
            linkedHashMap.put(obj, yB.CN3.rl(false, 1, null));
        }
        this.f47048O = MapsKt.toMap(linkedHashMap);
        this.J2 = CN3.f77017n.n(dispatcherProvider, new C0574I28(null));
    }

    private final x0X.n J2(Id.Predefined.Internal internal, CreationType creationType) {
        if (internal instanceof Id.Predefined.Internal.BackupPersistentId) {
            Id.Predefined.Internal.BackupPersistentId backupPersistentIdCopy$default = Id.Predefined.Internal.BackupPersistentId.copy$default((Id.Predefined.Internal.BackupPersistentId) internal, null, creationType, 1, null);
            Intrinsics.checkNotNull(backupPersistentIdCopy$default, "null cannot be cast to non-null type T of com.bendingspoons.concierge.domain.managers.internal.InternalIdManagerImpl.idWithUpdatedCreationType");
            return new x0X.n.w6(backupPersistentIdCopy$default);
        }
        if (internal instanceof Id.Predefined.Internal.NonBackupPersistentId) {
            Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentIdCopy$default = Id.Predefined.Internal.NonBackupPersistentId.copy$default((Id.Predefined.Internal.NonBackupPersistentId) internal, null, creationType, 1, null);
            Intrinsics.checkNotNull(nonBackupPersistentIdCopy$default, "null cannot be cast to non-null type T of com.bendingspoons.concierge.domain.managers.internal.InternalIdManagerImpl.idWithUpdatedCreationType");
            return new x0X.n.w6(nonBackupPersistentIdCopy$default);
        }
        return new x0X.n.C1979n(new zD.j(zD.j.w6.CRITICAL, zD.j.EnumC2003j.INTERNAL_ID, zD.j.n.ID_REPOSITORY, "Unknown internal id " + Reflection.getOrCreateKotlinClass(internal.getClass()).getSimpleName(), new IllegalArgumentException("Unknown internal id " + Reflection.getOrCreateKotlinClass(internal.getClass()).getSimpleName())));
    }

    private final Unit t(Map map, Object obj) {
        return (Unit) map.put(obj, Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:107:0x0206  */
    /* JADX WARN: Code duplicated, block: B:108:0x0209  */
    /* JADX WARN: Code duplicated, block: B:112:0x0212 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:116:0x0224 A[PHI: r2 r9 r10
      0x0224: PHI (r2v30 bV.I28) = (r2v27 bV.I28), (r2v32 bV.I28) binds: [B:114:0x0221, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0224: PHI (r9v32 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j) = 
      (r9v29 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j)
      (r9v36 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j)
     binds: [B:114:0x0221, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0224: PHI (r10v52 java.lang.Object) = (r10v50 java.lang.Object), (r10v1 java.lang.Object) binds: [B:114:0x0221, B:14:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:118:0x022a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:119:0x022b  */
    /* JADX WARN: Code duplicated, block: B:121:0x022f  */
    /* JADX WARN: Code duplicated, block: B:124:0x024a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0254 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:128:0x0255  */
    /* JADX WARN: Code duplicated, block: B:130:0x0259  */
    /* JADX WARN: Code duplicated, block: B:133:0x0274  */
    /* JADX WARN: Code duplicated, block: B:136:0x0280  */
    /* JADX WARN: Code duplicated, block: B:138:0x028b  */
    /* JADX WARN: Code duplicated, block: B:140:0x028e  */
    /* JADX WARN: Code duplicated, block: B:142:0x0294  */
    /* JADX WARN: Code duplicated, block: B:52:0x0125  */
    /* JADX WARN: Code duplicated, block: B:55:0x0133 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x013b A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013e A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0157  */
    /* JADX WARN: Code duplicated, block: B:64:0x0159 A[Catch: all -> 0x00b0, PHI: r2 r4 r9 r10
      0x0159: PHI (r2v14 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j) = 
      (r2v11 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j)
      (r2v17 com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j)
     binds: [B:62:0x0155, B:27:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x0159: PHI (r4v7 bV.I28) = (r4v4 bV.I28), (r4v9 bV.I28) binds: [B:62:0x0155, B:27:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x0159: PHI (r9v13 yB.j) = (r9v48 yB.j), (r9v49 yB.j) binds: [B:62:0x0155, B:27:0x00ab] A[DONT_GENERATE, DONT_INLINE]
      0x0159: PHI (r10v21 java.lang.Object) = (r10v19 java.lang.Object), (r10v1 java.lang.Object) binds: [B:62:0x0155, B:27:0x00ab] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x015f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0161 A[Catch: all -> 0x00b0, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0165 A[Catch: all -> 0x00b0, TRY_LEAVE, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x0182  */
    /* JADX WARN: Code duplicated, block: B:75:0x018d  */
    /* JADX WARN: Code duplicated, block: B:76:0x018e A[Catch: all -> 0x009b, TryCatch #2 {all -> 0x009b, blocks: (B:22:0x0093, B:73:0x0187, B:76:0x018e, B:78:0x0192, B:91:0x01d0, B:92:0x01d5), top: B:146:0x0093 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0192 A[Catch: all -> 0x009b, TRY_LEAVE, TryCatch #2 {all -> 0x009b, blocks: (B:22:0x0093, B:73:0x0187, B:76:0x018e, B:78:0x0192, B:91:0x01d0, B:92:0x01d5), top: B:146:0x0093 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x01af  */
    /* JADX WARN: Code duplicated, block: B:84:0x01bc A[Catch: all -> 0x0080, TryCatch #1 {all -> 0x0080, blocks: (B:17:0x007b, B:82:0x01b2, B:84:0x01bc, B:85:0x01c7), top: B:145:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01c7 A[Catch: all -> 0x0080, TRY_LEAVE, TryCatch #1 {all -> 0x0080, blocks: (B:17:0x007b, B:82:0x01b2, B:84:0x01bc, B:85:0x01c7), top: B:145:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:91:0x01d0 A[Catch: all -> 0x009b, TRY_ENTER, TryCatch #2 {all -> 0x009b, blocks: (B:22:0x0093, B:73:0x0187, B:76:0x018e, B:78:0x0192, B:91:0x01d0, B:92:0x01d5), top: B:146:0x0093 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01d6 A[Catch: all -> 0x00b0, TRY_ENTER, TryCatch #0 {all -> 0x00b0, blocks: (B:27:0x00ab, B:64:0x0159, B:67:0x0161, B:69:0x0165, B:93:0x01d6, B:94:0x01db, B:32:0x00c1, B:53:0x0129, B:55:0x0133, B:57:0x013b, B:59:0x0140, B:58:0x013e, B:61:0x0146), top: B:144:0x0021 }] */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0144, code lost:
    
        if (r10 == null) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v8, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r9v22, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    @Override // p035cb.Ml
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object O(com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.j r9, kotlin.coroutines.Continuation r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 692
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p032bV.I28.O(com.bendingspoons.concierge.domain.entities.Id$Predefined$Internal$j, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p035cb.Ml
    public Object n(Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f47070O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f47070O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objJ2 = w6Var.f47071n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f47070O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            n nVar = new n(ujA.w6.rl(), null, this);
            w6Var.f47070O = 1;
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
            Id.Predefined.Internal internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) it.next());
            if (internal != null) {
                arrayList.add(internal);
            }
        }
        return CollectionsKt.toSet(arrayList);
    }

    @Override // p035cb.Ml
    public Object nr(Continuation continuation) {
        return this.f47049t.t(continuation);
    }

    @Override // p035cb.Ml
    public Object rl(Continuation continuation) {
        return this.J2.n(continuation);
    }
}
