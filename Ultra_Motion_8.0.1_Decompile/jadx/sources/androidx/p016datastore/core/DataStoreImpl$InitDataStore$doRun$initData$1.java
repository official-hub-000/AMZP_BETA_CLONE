package androidx.p016datastore.core;

import com.google.android.gms.ads.RequestConfiguration;
import com.safedk.android.analytics.brandsafety.l;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import yB.CN3;
import yB.j;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u0002H\u008a@"}, d2 = {"<anonymous>", "Landroidx/datastore/core/Data;", RequestConfiguration.MAX_AD_CONTENT_RATING_T}, k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$initData$1", f = "DataStoreImpl.kt", i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2}, l = {437, 458, 546, 468}, m = "invokeSuspend", n = {"updateLock", "initializationComplete", "currentData", "updateLock", "initializationComplete", "currentData", l.f66436O, "initializationComplete", "currentData", "$this$withLock_u24default$iv"}, s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3", "L$0", "L$1", "L$2"})
@SourceDebugExtension({"SMAP\nDataStoreImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreImpl.kt\nandroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$initData$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,538:1\n1855#2,2:539\n120#3,10:541\n*S KotlinDebug\n*F\n+ 1 DataStoreImpl.kt\nandroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$initData$1\n*L\n458#1:539,2\n461#1:541,10\n*E\n"})
final class DataStoreImpl$InitDataStore$doRun$initData$1<T> extends SuspendLambda implements Function1<Continuation<? super Data<T>>, Object> {
    Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f41177O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ DataStoreImpl f41178S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f41179Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ DataStoreImpl.InitDataStore f41180g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41181n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f41182o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    Object f41183r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f41184t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$InitDataStore$doRun$initData$1(DataStoreImpl dataStoreImpl, DataStoreImpl.InitDataStore initDataStore, Continuation continuation) {
        super(1, continuation);
        this.f41178S = dataStoreImpl;
        this.f41180g = initDataStore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new DataStoreImpl$InitDataStore$doRun$initData$1(this.f41178S, this.f41180g, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00af  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:39:0x010d  */
    /* JADX WARN: Code duplicated, block: B:48:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:21:0x00a9->B:50:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        j jVarRl;
        Ref.BooleanRef booleanRef;
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        Ref.BooleanRef booleanRef2;
        j jVar;
        Iterator<T> it;
        j jVar2;
        Ref.BooleanRef booleanRef3;
        Ref.ObjectRef objectRef3;
        DataStoreImpl$InitDataStore$doRun$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
        Ref.ObjectRef objectRef4;
        Function2 function2;
        Object obj2;
        int iHashCode;
        int i2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = this.f41179Z;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            jVarRl = CN3.rl(false, 1, null);
            booleanRef = new Ref.BooleanRef();
            objectRef = new Ref.ObjectRef();
            DataStoreImpl dataStoreImpl = this.f41178S;
            this.f41181n = jVarRl;
            this.f41184t = booleanRef;
            this.f41177O = objectRef;
            this.J2 = objectRef;
            this.f41179Z = 1;
            obj = dataStoreImpl.ViF(true, this);
            if (obj != coroutine_suspended) {
                objectRef2 = objectRef;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            objectRef = (Ref.ObjectRef) this.J2;
            objectRef2 = (Ref.ObjectRef) this.f41177O;
            booleanRef = (Ref.BooleanRef) this.f41184t;
            jVarRl = (j) this.f41181n;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i3 == 2) {
                it = (Iterator) this.f41183r;
                dataStoreImpl$InitDataStore$doRun$initData$1$api$1 = (DataStoreImpl$InitDataStore$doRun$initData$1$api$1) this.J2;
                objectRef3 = (Ref.ObjectRef) this.f41177O;
                booleanRef3 = (Ref.BooleanRef) this.f41184t;
                jVar2 = (j) this.f41181n;
                ResultKt.throwOnFailure(obj);
                while (it.hasNext()) {
                    function2 = (Function2) it.next();
                    this.f41181n = jVar2;
                    this.f41184t = booleanRef3;
                    this.f41177O = objectRef3;
                    this.J2 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
                    this.f41183r = it;
                    this.f41179Z = 2;
                    if (function2.invoke(dataStoreImpl$InitDataStore$doRun$initData$1$api$1, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                objectRef2 = objectRef3;
                booleanRef2 = booleanRef3;
                jVar = jVar2;
                this.f41180g.initTasks = null;
                this.f41181n = booleanRef2;
                this.f41184t = objectRef2;
                this.f41177O = jVar;
                this.J2 = null;
                this.f41183r = null;
                this.f41179Z = 3;
                if (jVar.Z(null, this) != coroutine_suspended) {
                    objectRef4 = objectRef2;
                    booleanRef2.element = true;
                    Unit unit = Unit.INSTANCE;
                    jVar.T(null);
                    obj2 = objectRef4.element;
                    if (obj2 != null) {
                    }
                    InterProcessCoordinator interProcessCoordinatorR = this.f41178S.r();
                    this.f41181n = obj2;
                    this.f41184t = null;
                    this.f41177O = null;
                    this.f41182o = iHashCode;
                    this.f41179Z = 4;
                    obj = interProcessCoordinatorR.n(this);
                    if (obj != coroutine_suspended) {
                        i2 = iHashCode;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 3) {
                jVar = (j) this.f41177O;
                objectRef4 = (Ref.ObjectRef) this.f41184t;
                booleanRef2 = (Ref.BooleanRef) this.f41181n;
                ResultKt.throwOnFailure(obj);
                try {
                    booleanRef2.element = true;
                    Unit unit2 = Unit.INSTANCE;
                    jVar.T(null);
                    obj2 = objectRef4.element;
                    iHashCode = obj2 != null ? obj2.hashCode() : 0;
                    InterProcessCoordinator interProcessCoordinatorR2 = this.f41178S.r();
                    this.f41181n = obj2;
                    this.f41184t = null;
                    this.f41177O = null;
                    this.f41182o = iHashCode;
                    this.f41179Z = 4;
                    obj = interProcessCoordinatorR2.n(this);
                    if (obj != coroutine_suspended) {
                        i2 = iHashCode;
                    }
                    return coroutine_suspended;
                } catch (Throwable th) {
                    jVar.T(null);
                    throw th;
                }
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = this.f41182o;
            obj2 = this.f41181n;
            ResultKt.throwOnFailure(obj);
        }
        return new Data(obj2, i2, ((Number) obj).intValue());
        objectRef.element = (T) ((Data) obj).getValue();
        DataStoreImpl$InitDataStore$doRun$initData$1$api$1 dataStoreImpl$InitDataStore$doRun$initData$1$api$2 = new DataStoreImpl$InitDataStore$doRun$initData$1$api$1(jVarRl, booleanRef, objectRef2, this.f41178S);
        List list = this.f41180g.initTasks;
        if (list != null) {
            it = list.iterator();
            jVar2 = jVarRl;
            booleanRef3 = booleanRef;
            objectRef3 = objectRef2;
            dataStoreImpl$InitDataStore$doRun$initData$1$api$1 = dataStoreImpl$InitDataStore$doRun$initData$1$api$2;
            while (it.hasNext()) {
                function2 = (Function2) it.next();
                this.f41181n = jVar2;
                this.f41184t = booleanRef3;
                this.f41177O = objectRef3;
                this.J2 = dataStoreImpl$InitDataStore$doRun$initData$1$api$1;
                this.f41183r = it;
                this.f41179Z = 2;
                if (function2.invoke(dataStoreImpl$InitDataStore$doRun$initData$1$api$1, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            objectRef2 = objectRef3;
            booleanRef2 = booleanRef3;
            jVar = jVar2;
        } else {
            booleanRef2 = booleanRef;
            jVar = jVarRl;
        }
        this.f41180g.initTasks = null;
        this.f41181n = booleanRef2;
        this.f41184t = objectRef2;
        this.f41177O = jVar;
        this.J2 = null;
        this.f41183r = null;
        this.f41179Z = 3;
        if (jVar.Z(null, this) != coroutine_suspended) {
            objectRef4 = objectRef2;
            booleanRef2.element = true;
            Unit unit3 = Unit.INSTANCE;
            jVar.T(null);
            obj2 = objectRef4.element;
            if (obj2 != null) {
            }
            InterProcessCoordinator interProcessCoordinatorR3 = this.f41178S.r();
            this.f41181n = obj2;
            this.f41184t = null;
            this.f41177O = null;
            this.f41182o = iHashCode;
            this.f41179Z = 4;
            obj = interProcessCoordinatorR3.n(this);
            if (obj != coroutine_suspended) {
                i2 = iHashCode;
                return new Data(obj2, i2, ((Number) obj).intValue());
            }
        }
        return coroutine_suspended;
    }

    @Override // kotlin.jvm.functions.Function1
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(Continuation continuation) {
        return ((DataStoreImpl$InitDataStore$doRun$initData$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
