package androidx.room.util;

import androidx.room.InvalidationTracker;
import androidx.room.RoomDatabase;
import androidx.room.TransactionScope;
import androidx.room.Transactor;
import androidx.room.coroutines.RawConnectionAccessor;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¨\u0006\u0004"}, d2 = {"<anonymous>", "R", "transactor", "Landroidx/room/Transactor;", "androidx/room/util/DBUtil__DBUtilKt$internalPerform$2"}, k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1", f = "DBUtil.android.kt", i = {0, 0, 1, 1, 2, 3}, l = {56, 57, 59, 60}, m = "invokeSuspend", n = {"transactor", "type", "transactor", "type", "transactor", "result"}, s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$0"})
@SourceDebugExtension({"SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1\n*L\n1#1,66:1\n75#2,2:67\n*E\n"})
public final class DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 extends SuspendLambda implements Function2<Transactor, Continuation<Object>, Object> {
    final /* synthetic */ boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f45577O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ Function1 f45578Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f45579n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ RoomDatabase f45580o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ boolean f45581r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f45582t;

    /* JADX INFO: renamed from: androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    @Metadata(d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00010\u0002H\n¨\u0006\u0003"}, d2 = {"<anonymous>", "R", "Landroidx/room/TransactionScope;", "androidx/room/util/DBUtil__DBUtilKt$internalPerform$2$result$1"}, k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "androidx.room.util.DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1$1", f = "DBUtil.android.kt", i = {}, l = {}, m = "invokeSuspend", n = {}, s = {})
    @SourceDebugExtension({"SMAP\nDBUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DBUtil.kt\nandroidx/room/util/DBUtil__DBUtilKt$internalPerform$2$result$1\n+ 2 DBUtil.android.kt\nandroidx/room/util/DBUtil__DBUtil_androidKt$performBlocking$1\n*L\n1#1,59:1\n75#2,2:60\n*E\n"})
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<TransactionScope<Object>, Continuation<Object>, Object> {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f45583O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f45584n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f45585t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Continuation continuation, Function1 function1) {
            super(2, continuation);
            this.f45583O = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation, this.f45583O);
            anonymousClass1.f45585t = obj;
            return anonymousClass1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f45584n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            TransactionScope transactionScope = (TransactionScope) this.f45585t;
            Intrinsics.checkNotNull(transactionScope, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
            return this.f45583O.invoke(((RawConnectionAccessor) transactionScope).t());
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TransactionScope transactionScope, Continuation continuation) {
            return ((AnonymousClass1) create(transactionScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1(boolean z2, boolean z3, RoomDatabase roomDatabase, Continuation continuation, Function1 function1) {
        super(2, continuation);
        this.J2 = z2;
        this.f45581r = z3;
        this.f45580o = roomDatabase;
        this.f45578Z = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1 = new DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1(this.J2, this.f45581r, this.f45580o, continuation, this.f45578Z);
        dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1.f45577O = obj;
        return dBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a2 A[PHI: r1 r8
      0x00a2: PHI (r1v11 androidx.room.Transactor) = (r1v8 androidx.room.Transactor), (r1v18 androidx.room.Transactor) binds: [B:35:0x009f, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]
      0x00a2: PHI (r8v15 java.lang.Object) = (r8v14 java.lang.Object), (r8v0 java.lang.Object) binds: [B:35:0x009f, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c5 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Transactor.SQLiteTransactionType sQLiteTransactionType;
        Transactor transactor;
        Transactor transactor2;
        Transactor.SQLiteTransactionType sQLiteTransactionType2;
        Transactor transactor3;
        Object objRl;
        Object obj2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f45582t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Transactor transactor4 = (Transactor) this.f45577O;
            if (!this.J2) {
                Intrinsics.checkNotNull(transactor4, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor");
                return this.f45578Z.invoke(((RawConnectionAccessor) transactor4).t());
            }
            boolean z2 = this.f45581r;
            sQLiteTransactionType = z2 ? Transactor.SQLiteTransactionType.DEFERRED : Transactor.SQLiteTransactionType.IMMEDIATE;
            if (z2) {
                transactor = transactor4;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.f45578Z);
                this.f45577O = transactor;
                this.f45579n = null;
                this.f45582t = 3;
                obj = transactor.n(sQLiteTransactionType, anonymousClass1, this);
                if (obj != coroutine_suspended) {
                    if (this.f45581r) {
                        return obj;
                    }
                    this.f45577O = obj;
                    this.f45582t = 4;
                    objRl = transactor.rl(this);
                    if (objRl != coroutine_suspended) {
                        obj2 = obj;
                        obj = objRl;
                        if (!((Boolean) obj).booleanValue()) {
                            this.f45580o.WPU().aYN();
                        }
                        return obj2;
                    }
                }
            } else {
                this.f45577O = transactor4;
                this.f45579n = sQLiteTransactionType;
                this.f45582t = 1;
                Object objRl2 = transactor4.rl(this);
                if (objRl2 != coroutine_suspended) {
                    transactor2 = transactor4;
                    obj = objRl2;
                    sQLiteTransactionType2 = sQLiteTransactionType;
                }
            }
            return coroutine_suspended;
        }
        if (i2 == 1) {
            sQLiteTransactionType2 = (Transactor.SQLiteTransactionType) this.f45579n;
            transactor2 = (Transactor) this.f45577O;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 == 2) {
                sQLiteTransactionType2 = (Transactor.SQLiteTransactionType) this.f45579n;
                transactor3 = (Transactor) this.f45577O;
                ResultKt.throwOnFailure(obj);
                sQLiteTransactionType = sQLiteTransactionType2;
                transactor = transactor3;
                AnonymousClass1 anonymousClass2 = new AnonymousClass1(null, this.f45578Z);
                this.f45577O = transactor;
                this.f45579n = null;
                this.f45582t = 3;
                obj = transactor.n(sQLiteTransactionType, anonymousClass2, this);
                if (obj != coroutine_suspended) {
                    if (this.f45581r) {
                        return obj;
                    }
                    this.f45577O = obj;
                    this.f45582t = 4;
                    objRl = transactor.rl(this);
                    if (objRl != coroutine_suspended) {
                        obj2 = obj;
                        obj = objRl;
                    }
                }
                return coroutine_suspended;
            }
            if (i2 == 3) {
                transactor = (Transactor) this.f45577O;
                ResultKt.throwOnFailure(obj);
                if (this.f45581r) {
                    return obj;
                }
                this.f45577O = obj;
                this.f45582t = 4;
                objRl = transactor.rl(this);
                if (objRl != coroutine_suspended) {
                    obj2 = obj;
                    obj = objRl;
                }
                return coroutine_suspended;
            }
            if (i2 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.f45577O;
            ResultKt.throwOnFailure(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            this.f45580o.WPU().aYN();
        }
        return obj2;
        if (((Boolean) obj).booleanValue()) {
            sQLiteTransactionType = sQLiteTransactionType2;
            transactor = transactor2;
            AnonymousClass1 anonymousClass3 = new AnonymousClass1(null, this.f45578Z);
            this.f45577O = transactor;
            this.f45579n = null;
            this.f45582t = 3;
            obj = transactor.n(sQLiteTransactionType, anonymousClass3, this);
            if (obj != coroutine_suspended) {
                if (this.f45581r) {
                    return obj;
                }
                this.f45577O = obj;
                this.f45582t = 4;
                objRl = transactor.rl(this);
                if (objRl != coroutine_suspended) {
                    obj2 = obj;
                    obj = objRl;
                    if (!((Boolean) obj).booleanValue()) {
                        this.f45580o.WPU().aYN();
                    }
                    return obj2;
                }
            }
        } else {
            InvalidationTracker invalidationTrackerWPU = this.f45580o.WPU();
            this.f45577O = transactor2;
            this.f45579n = sQLiteTransactionType2;
            this.f45582t = 2;
            if (invalidationTrackerWPU.fD(this) != coroutine_suspended) {
                transactor3 = transactor2;
                sQLiteTransactionType = sQLiteTransactionType2;
                transactor = transactor3;
                AnonymousClass1 anonymousClass4 = new AnonymousClass1(null, this.f45578Z);
                this.f45577O = transactor;
                this.f45579n = null;
                this.f45582t = 3;
                obj = transactor.n(sQLiteTransactionType, anonymousClass4, this);
                if (obj != coroutine_suspended) {
                    if (this.f45581r) {
                        return obj;
                    }
                    this.f45577O = obj;
                    this.f45582t = 4;
                    objRl = transactor.rl(this);
                    if (objRl != coroutine_suspended) {
                        obj2 = obj;
                        obj = objRl;
                        if (!((Boolean) obj).booleanValue()) {
                            this.f45580o.WPU().aYN();
                        }
                        return obj2;
                    }
                }
            }
        }
        return coroutine_suspended;
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(Transactor transactor, Continuation continuation) {
        return ((DBUtil__DBUtil_androidKt$performBlocking$1$invokeSuspend$$inlined$internalPerform$1) create(transactor, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
