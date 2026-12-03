package i1;

import TFv.Lu;
import TFv.SPz;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import com.bendingspoons.spidersense.data.storageManager.entities.CompleteDebugEventEntity;
import com.bendingspoons.spidersense.domain.entities.CompleteDebugEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 implements hrZ.j {
    public static final j KN = new j(null);
    public static final int xMQ = 8;
    private final SPz J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function0 f71853O;
    private final yB.j Uo;
    private final long nr;
    private final i1.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f71854t;

    static final class C extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71855n;

        C(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new C(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71855n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (((Number) I28.this.az().getValue()).longValue() >= I28.this.f71854t) {
                    i1.w6 w6Var = I28.this.rl;
                    long j2 = I28.this.nr;
                    this.f71855n = 1;
                    obj = w6Var.nr(j2, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            I28 i28 = I28.this;
            int iIntValue = ((Number) obj).intValue();
            SPz sPzAz = i28.az();
            sPzAz.setValue(Boxing.boxLong(((Number) sPzAz.getValue()).longValue() - ((long) iIntValue)));
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f71857O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71858n;

        /* JADX INFO: loaded from: classes5.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ long f71860O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f71861n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ I28 f71862t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(I28 i28, long j2, Continuation continuation) {
                super(1, continuation);
                this.f71862t = i28;
                this.f71860O = j2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f71862t, this.f71860O, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f71861n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    i1.w6 w6Var = this.f71862t.rl;
                    long j2 = this.f71860O;
                    this.f71861n = 1;
                    obj = w6Var.rl(j2, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException(obbPUqyhtS.TTuuymz);
                    }
                    ResultKt.throwOnFailure(obj);
                }
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CompleteDebugEventEntity) it.next()).getCompleteDebugEventData());
                }
                return arrayList;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(long j2, Continuation continuation) {
            super(1, continuation);
            this.f71857O = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new CN3(this.f71857O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71858n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                j jVar = new j(I28.this, this.f71857O, null);
                this.f71858n = 1;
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
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to store a debug event.", (Throwable) ((x0X.n.C1979n) nVar).n(), null, 32, null));
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((CN3) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71863n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ long f71864t;

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = new Dsr(continuation);
            dsr.f71864t = ((Number) obj).longValue();
            return dsr;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).longValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f71863n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(this.f71864t > 0);
        }

        public final Object n(long j2, Continuation continuation) {
            return ((Dsr) create(Long.valueOf(j2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: i1.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0963I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71866n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f71867t;

        C0963I28(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new C0963I28(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            SPz sPz;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71867t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (((Number) I28.this.az().getValue()).longValue() == -1) {
                    SPz sPzAz = I28.this.az();
                    i1.w6 w6Var = I28.this.rl;
                    this.f71866n = sPzAz;
                    this.f71867t = 1;
                    Object objO = w6Var.O(this);
                    if (objO == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    sPz = sPzAz;
                    obj = objO;
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            sPz = (SPz) this.f71866n;
            ResultKt.throwOnFailure(obj);
            sPz.setValue(obj);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0963I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f71868O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71869n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f71870r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71871t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71868O = obj;
            this.f71870r |= Integer.MIN_VALUE;
            return I28.this.ty(this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f71872O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71873n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f71874r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        long f71875t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71872O = obj;
            this.f71874r |= Integer.MIN_VALUE;
            return I28.this.O(0L, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class aC extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f71876O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71877n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f71878o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71880t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f71878o |= Integer.MIN_VALUE;
            return I28.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71882n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f71883t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71883t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return I28.this.HI(null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f71884O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71885n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f71886r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71887t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f71884O = obj;
            this.f71886r |= Integer.MIN_VALUE;
            return I28.this.t(null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class o extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ CompleteDebugEvent f71888O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71889n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        o(CompleteDebugEvent completeDebugEvent, Continuation continuation) {
            super(1, continuation);
            this.f71888O = completeDebugEvent;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new o(this.f71888O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71889n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            i1.w6 w6Var = I28.this.rl;
            CompleteDebugEventEntity completeDebugEventEntity = new CompleteDebugEventEntity(this.f71888O.getId(), ((Number) I28.this.f71853O.invoke()).doubleValue(), this.f71888O);
            this.f71889n = 1;
            Object objT = w6Var.t(completeDebugEventEntity, this);
            return objT == coroutine_suspended ? coroutine_suspended : objT;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((o) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function1 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f71891O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f71892n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Collection f71893o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f71895t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Collection collection, Continuation continuation) {
            super(1, continuation);
            this.f71893o = collection;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return I28.this.new w6(this.f71893o, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            yB.j jVar;
            I28 i28;
            Collection collection;
            yB.j jVar2;
            Throwable th;
            I28 i29;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.J2;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    jVar = I28.this.Uo;
                    i28 = I28.this;
                    collection = this.f71893o;
                    this.f71892n = jVar;
                    this.f71895t = i28;
                    this.f71891O = collection;
                    this.J2 = 1;
                    if (jVar.Z(null, this) != coroutine_suspended) {
                    }
                    return coroutine_suspended;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i29 = (I28) this.f71895t;
                    jVar2 = (yB.j) this.f71892n;
                    try {
                        ResultKt.throwOnFailure(obj);
                        int iIntValue = ((Number) obj).intValue();
                        SPz sPzAz = i29.az();
                        sPzAz.setValue(Boxing.boxLong(((Number) sPzAz.getValue()).longValue() - ((long) iIntValue)));
                        Unit unit = Unit.INSTANCE;
                        jVar2.T(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        jVar2.T(null);
                        throw th;
                    }
                }
                Collection collection2 = (Collection) this.f71891O;
                I28 i210 = (I28) this.f71895t;
                yB.j jVar3 = (yB.j) this.f71892n;
                ResultKt.throwOnFailure(obj);
                jVar = jVar3;
                collection = collection2;
                i28 = i210;
                i1.w6 w6Var = i28.rl;
                Collection collection3 = collection;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection3, 10));
                Iterator it = collection3.iterator();
                while (it.hasNext()) {
                    arrayList.add(((CompleteDebugEvent) it.next()).getId());
                }
                this.f71892n = jVar;
                this.f71895t = i28;
                this.f71891O = null;
                this.J2 = 2;
                Object objN = w6Var.n(arrayList, this);
                if (objN != coroutine_suspended) {
                    i29 = i28;
                    jVar2 = jVar;
                    obj = objN;
                    int iIntValue2 = ((Number) obj).intValue();
                    SPz sPzAz2 = i29.az();
                    sPzAz2.setValue(Boxing.boxLong(((Number) sPzAz2.getValue()).longValue() - ((long) iIntValue2)));
                    Unit unit2 = Unit.INSTANCE;
                    jVar2.T(null);
                    return Unit.INSTANCE;
                }
                return coroutine_suspended;
            } catch (Throwable th3) {
                jVar2 = jVar;
                th = th3;
                jVar2.T(null);
                throw th;
            }
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public I28(i1.w6 completeDebugEventDao, long j2, long j3, Function0 timestampProvider) {
        Intrinsics.checkNotNullParameter(completeDebugEventDao, "completeDebugEventDao");
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        this.rl = completeDebugEventDao;
        this.f71854t = j2;
        this.nr = j3;
        this.f71853O = timestampProvider;
        this.J2 = Lu.n(-1L);
        this.Uo = yB.CN3.rl(false, 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object HI(Function1 function1, Continuation continuation) throws Throwable {
        fuX fux;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.J2 = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object objNY = fux.f71883t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objNY);
            SPz sPz = this.J2;
            Dsr dsr = new Dsr(null);
            fux.f71882n = function1;
            fux.J2 = 1;
            objNY = TFv.fuX.nY(sPz, dsr, fux);
            if (objNY != coroutine_suspended) {
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objNY);
            return objNY;
        }
        function1 = (Function1) fux.f71882n;
        ResultKt.throwOnFailure(objNY);
        ((Number) objNY).longValue();
        fux.f71882n = null;
        fux.J2 = 2;
        Object objInvoke = function1.invoke(fux);
        return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x0031, B:28:0x0073, B:30:0x0079, B:31:0x009a, B:35:0x00a2, B:36:0x00a7), top: B:41:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x009a A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x0031, B:28:0x0073, B:30:0x0079, B:31:0x009a, B:35:0x00a2, B:36:0x00a7), top: B:41:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a2 A[Catch: all -> 0x0035, TRY_ENTER, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x0031, B:28:0x0073, B:30:0x0079, B:31:0x009a, B:35:0x00a2, B:36:0x00a7), top: B:41:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object ty(Continuation continuation) throws Throwable {
        Ml ml;
        yB.j jVar;
        I28 i28;
        yB.j jVar2;
        Object c1979n;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f71870r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f71870r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objUo = ml.f71868O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f71870r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objUo);
                yB.j jVar3 = this.Uo;
                ml.f71869n = this;
                ml.f71871t = jVar3;
                ml.f71870r = 1;
                if (jVar3.Z(null, ml) != coroutine_suspended) {
                    jVar = jVar3;
                    i28 = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (yB.j) ml.f71869n;
                try {
                    ResultKt.throwOnFailure(objUo);
                    c1979n = (x0X.n) objUo;
                    if (c1979n instanceof x0X.n.C1979n) {
                        c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to count the debug event in the storage.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    jVar2.T(null);
                    return c1979n;
                } catch (Throwable th) {
                    th = th;
                    jVar2.T(null);
                    throw th;
                }
            }
            jVar = (yB.j) ml.f71871t;
            i28 = (I28) ml.f71869n;
            ResultKt.throwOnFailure(objUo);
            C0963I28 c0963i28 = i28.new C0963I28(null);
            ml.f71869n = jVar;
            ml.f71871t = null;
            ml.f71870r = 2;
            objUo = x0X.w6.Uo(c0963i28, ml);
            if (objUo != coroutine_suspended) {
                jVar2 = jVar;
                c1979n = (x0X.n) objUo;
                if (c1979n instanceof x0X.n.C1979n) {
                    c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to count the debug event in the storage.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                } else if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                jVar2.T(null);
                return c1979n;
            }
            return coroutine_suspended;
        } catch (Throwable th2) {
            th = th2;
            jVar2 = jVar;
            jVar2.T(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0070, code lost:
    
        if (r8 == r1) goto L27;
     */
    @Override // AE.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object O(long r6, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r8 instanceof i1.I28.Wre
            if (r0 == 0) goto L13
            r0 = r8
            i1.I28$Wre r0 = (i1.I28.Wre) r0
            int r1 = r0.f71874r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f71874r = r1
            goto L18
        L13:
            i1.I28$Wre r0 = new i1.I28$Wre
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f71872O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f71874r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r8)
            goto L73
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            long r6 = r0.f71875t
            java.lang.Object r2 = r0.f71873n
            i1.I28 r2 = (i1.I28) r2
            kotlin.ResultKt.throwOnFailure(r8)
            goto L4f
        L3e:
            kotlin.ResultKt.throwOnFailure(r8)
            r0.f71873n = r5
            r0.f71875t = r6
            r0.f71874r = r4
            java.lang.Object r8 = r5.ty(r0)
            if (r8 != r1) goto L4e
            goto L72
        L4e:
            r2 = r5
        L4f:
            x0X.n r8 = (x0X.n) r8
            boolean r4 = r8 instanceof x0X.n.C1979n
            if (r4 == 0) goto L56
            return r8
        L56:
            boolean r4 = r8 instanceof x0X.n.w6
            if (r4 == 0) goto L76
            x0X.n$w6 r8 = (x0X.n.w6) r8
            java.lang.Object r8 = r8.n()
            kotlin.Unit r8 = (kotlin.Unit) r8
            i1.I28$CN3 r8 = new i1.I28$CN3
            r4 = 0
            r8.<init>(r6, r4)
            r0.f71873n = r4
            r0.f71874r = r3
            java.lang.Object r8 = r2.HI(r8, r0)
            if (r8 != r1) goto L73
        L72:
            return r1
        L73:
            x0X.n r8 = (x0X.n) r8
            return r8
        L76:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: i1.I28.O(long, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final SPz az() {
        return this.J2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x020e A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0214 A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00da A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0104 A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0111 A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0119  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b A[Catch: all -> 0x005c, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x011f A[Catch: all -> 0x005c, TRY_LEAVE, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x013b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0143 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0165 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:71:0x016e A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:72:0x017b A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0183  */
    /* JADX WARN: Code duplicated, block: B:77:0x0184 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0188 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x019a A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b8 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01db A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01e8 A[Catch: all -> 0x0040, TRY_LEAVE, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f0 A[Catch: all -> 0x0040, TRY_ENTER, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01f6 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01fc A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:96:0x0202 A[Catch: all -> 0x0040, TryCatch #0 {all -> 0x0040, blocks: (B:15:0x003b, B:63:0x013d, B:65:0x0143, B:69:0x016a, B:71:0x016e, B:74:0x017f, B:83:0x01d7, B:85:0x01db, B:86:0x01e8, B:90:0x01f0, B:91:0x01f5, B:77:0x0184, B:79:0x0188, B:81:0x019a, B:82:0x01b8, B:92:0x01f6, B:93:0x01fb, B:72:0x017b, B:94:0x01fc, B:95:0x0201, B:66:0x0165, B:96:0x0202, B:97:0x0207), top: B:108:0x003b }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0208 A[Catch: all -> 0x005c, TRY_ENTER, TryCatch #1 {all -> 0x005c, blocks: (B:22:0x0057, B:44:0x00d4, B:46:0x00da, B:49:0x0100, B:51:0x0104, B:54:0x0115, B:57:0x011b, B:59:0x011f, B:98:0x0208, B:99:0x020d, B:52:0x0111, B:100:0x020e, B:101:0x0213, B:47:0x00fc, B:102:0x0214, B:103:0x0219, B:40:0x00bb), top: B:109:0x0029 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v2, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    @Override // cA.I28
    public Object n(CompleteDebugEvent completeDebugEvent, Continuation continuation) throws Throwable {
        aC aCVar;
        ?? r3;
        CompleteDebugEvent completeDebugEvent2;
        Object objTy;
        I28 i28;
        yB.j jVar;
        Object objUo;
        CompleteDebugEvent completeDebugEvent3;
        I28 i29;
        Object c1979n;
        ?? r6;
        I28 i210;
        ?? r7;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i2 = aCVar.f71878o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aCVar.f71878o = i2 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        Object objUo2 = aCVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r8 = aCVar.f71878o;
        try {
            if (r8 == 0) {
                ResultKt.throwOnFailure(objUo2);
                aCVar.f71877n = this;
                completeDebugEvent2 = completeDebugEvent;
                aCVar.f71880t = completeDebugEvent2;
                aCVar.f71878o = 1;
                objTy = ty(aCVar);
                if (objTy != coroutine_suspended) {
                    i28 = this;
                }
                return coroutine_suspended;
            }
            if (r8 == 1) {
                CompleteDebugEvent completeDebugEvent4 = (CompleteDebugEvent) aCVar.f71880t;
                i28 = (I28) aCVar.f71877n;
                ResultKt.throwOnFailure(objUo2);
                objTy = objUo2;
                completeDebugEvent2 = completeDebugEvent4;
            } else {
                if (r8 == 2) {
                    jVar = (yB.j) aCVar.f71876O;
                    CompleteDebugEvent completeDebugEvent5 = (CompleteDebugEvent) aCVar.f71880t;
                    i28 = (I28) aCVar.f71877n;
                    ResultKt.throwOnFailure(objUo2);
                    completeDebugEvent2 = completeDebugEvent5;
                    C c2 = i28.new C(null);
                    aCVar.f71877n = i28;
                    aCVar.f71880t = completeDebugEvent2;
                    aCVar.f71876O = jVar;
                    aCVar.f71878o = 3;
                    objUo = x0X.w6.Uo(c2, aCVar);
                    if (objUo == coroutine_suspended) {
                        completeDebugEvent3 = completeDebugEvent2;
                        objUo2 = objUo;
                        i29 = i28;
                        c1979n = (x0X.n) objUo2;
                        if (c1979n instanceof x0X.n.C1979n) {
                            c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to clear old events from full database.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (c1979n instanceof x0X.n.C1979n) {
                            ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (!(c1979n instanceof x0X.n.C1979n)) {
                            r7 = jVar;
                        } else {
                            if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            o oVar = i29.new o(completeDebugEvent3, null);
                            aCVar.f71877n = i29;
                            aCVar.f71880t = jVar;
                            aCVar.f71876O = null;
                            aCVar.f71878o = 4;
                            objUo2 = x0X.w6.Uo(oVar, aCVar);
                            if (objUo2 != coroutine_suspended) {
                                r6 = jVar;
                                i210 = i29;
                            }
                        }
                        if (c1979n instanceof x0X.n.C1979n) {
                            ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (!(c1979n instanceof x0X.n.C1979n)) {
                            if (c1979n instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            if (((Number) ((x0X.n.w6) c1979n).n()).longValue() != -1) {
                                SPz sPz = i29.J2;
                                sPz.setValue(Boxing.boxLong(((Number) sPz.getValue()).longValue() + 1));
                                c1979n = new x0X.n.w6(Unit.INSTANCE);
                            } else {
                                c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Received an event with an id already present in the storage.", new IllegalStateException("Id already present in storage."), null, 32, null));
                            }
                        }
                        if (c1979n instanceof x0X.n.C1979n) {
                            ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                        } else if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        r7.T(null);
                        return c1979n;
                    }
                    return coroutine_suspended;
                }
                if (r8 == 3) {
                    jVar = (yB.j) aCVar.f71876O;
                    completeDebugEvent3 = (CompleteDebugEvent) aCVar.f71880t;
                    i29 = (I28) aCVar.f71877n;
                    ResultKt.throwOnFailure(objUo2);
                    c1979n = (x0X.n) objUo2;
                    if (c1979n instanceof x0X.n.C1979n) {
                        c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to clear old events from full database.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!(c1979n instanceof x0X.n.C1979n)) {
                        if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        o oVar2 = i29.new o(completeDebugEvent3, null);
                        aCVar.f71877n = i29;
                        aCVar.f71880t = jVar;
                        aCVar.f71876O = null;
                        aCVar.f71878o = 4;
                        objUo2 = x0X.w6.Uo(oVar2, aCVar);
                        if (objUo2 != coroutine_suspended) {
                            r6 = jVar;
                            i210 = i29;
                        }
                        return coroutine_suspended;
                    }
                    r7 = jVar;
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!(c1979n instanceof x0X.n.C1979n)) {
                        if (c1979n instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (((Number) ((x0X.n.w6) c1979n).n()).longValue() != -1) {
                            SPz sPz2 = i29.J2;
                            sPz2.setValue(Boxing.boxLong(((Number) sPz2.getValue()).longValue() + 1));
                            c1979n = new x0X.n.w6(Unit.INSTANCE);
                        } else {
                            c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Received an event with an id already present in the storage.", new IllegalStateException("Id already present in storage."), null, 32, null));
                        }
                    }
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    r7.T(null);
                    return c1979n;
                }
                if (r8 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = (yB.j) aCVar.f71880t;
                i210 = (I28) aCVar.f71877n;
                try {
                    ResultKt.throwOnFailure(objUo2);
                    r6 = r3;
                } catch (Throwable th) {
                    th = th;
                    r3.T(null);
                    throw th;
                }
            }
            c1979n = (x0X.n) objUo2;
            if (c1979n instanceof x0X.n.C1979n) {
                c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to store a debug event.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
            } else if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            i29 = i210;
            r7 = r6;
            if (c1979n instanceof x0X.n.C1979n) {
                ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
            } else if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(c1979n instanceof x0X.n.C1979n)) {
                if (c1979n instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Number) ((x0X.n.w6) c1979n).n()).longValue() != -1) {
                    SPz sPz3 = i29.J2;
                    sPz3.setValue(Boxing.boxLong(((Number) sPz3.getValue()).longValue() + 1));
                    c1979n = new x0X.n.w6(Unit.INSTANCE);
                } else {
                    c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Received an event with an id already present in the storage.", new IllegalStateException("Id already present in storage."), null, 32, null));
                }
            }
            if (c1979n instanceof x0X.n.C1979n) {
                ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
            } else if (!(c1979n instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            r7.T(null);
            return c1979n;
            x0X.n nVar = (x0X.n) objTy;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            jVar = i28.Uo;
            aCVar.f71877n = i28;
            aCVar.f71880t = completeDebugEvent2;
            aCVar.f71876O = jVar;
            aCVar.f71878o = 2;
            if (jVar.Z(null, aCVar) != coroutine_suspended) {
                C c4 = i28.new C(null);
                aCVar.f71877n = i28;
                aCVar.f71880t = completeDebugEvent2;
                aCVar.f71876O = jVar;
                aCVar.f71878o = 3;
                objUo = x0X.w6.Uo(c4, aCVar);
                if (objUo == coroutine_suspended) {
                    completeDebugEvent3 = completeDebugEvent2;
                    objUo2 = objUo;
                    i29 = i28;
                    c1979n = (x0X.n) objUo2;
                    if (c1979n instanceof x0X.n.C1979n) {
                        c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to clear old events from full database.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!(c1979n instanceof x0X.n.C1979n)) {
                        r7 = jVar;
                    } else {
                        if (!(c1979n instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        o oVar3 = i29.new o(completeDebugEvent3, null);
                        aCVar.f71877n = i29;
                        aCVar.f71880t = jVar;
                        aCVar.f71876O = null;
                        aCVar.f71878o = 4;
                        objUo2 = x0X.w6.Uo(oVar3, aCVar);
                        if (objUo2 != coroutine_suspended) {
                            r6 = jVar;
                            i210 = i29;
                            c1979n = (x0X.n) objUo2;
                            if (c1979n instanceof x0X.n.C1979n) {
                                c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Failed to store a debug event.", (Throwable) ((x0X.n.C1979n) c1979n).n(), null, 32, null));
                            } else if (!(c1979n instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            i29 = i210;
                            r7 = r6;
                        }
                    }
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (!(c1979n instanceof x0X.n.C1979n)) {
                        if (c1979n instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (((Number) ((x0X.n.w6) c1979n).n()).longValue() != -1) {
                            SPz sPz4 = i29.J2;
                            sPz4.setValue(Boxing.boxLong(((Number) sPz4.getValue()).longValue() + 1));
                            c1979n = new x0X.n.w6(Unit.INSTANCE);
                        } else {
                            c1979n = new x0X.n.C1979n(new ifA.w6("DebugEventStorageManager", ifA.w6.n.IO, ifA.w6.j.CRITICAL, "Received an event with an id already present in the storage.", new IllegalStateException("Id already present in storage."), null, 32, null));
                        }
                    }
                    if (c1979n instanceof x0X.n.C1979n) {
                        ifA.Ml.n((ifA.w6) ((x0X.n.C1979n) c1979n).n());
                    } else if (!(c1979n instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    r7.T(null);
                    return c1979n;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th2) {
            th = th2;
            r3 = r8;
        }
    }

    @Override // hrZ.j
    public cA.I28 nr() {
        return hrZ.j.n.n(this);
    }

    @Override // hrZ.j
    public AE.j rl() {
        return hrZ.j.n.rl(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r11 == r1) goto L27;
     */
    @Override // AE.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object t(java.util.Collection r10, kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r11 instanceof i1.I28.n
            if (r0 == 0) goto L13
            r0 = r11
            i1.I28$n r0 = (i1.I28.n) r0
            int r1 = r0.f71886r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f71886r = r1
            goto L18
        L13:
            i1.I28$n r0 = new i1.I28$n
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f71884O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f71886r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r11)
            goto L77
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            java.lang.Object r10 = r0.f71887t
            java.util.Collection r10 = (java.util.Collection) r10
            java.lang.Object r2 = r0.f71885n
            i1.I28 r2 = (i1.I28) r2
            kotlin.ResultKt.throwOnFailure(r11)
            goto L51
        L40:
            kotlin.ResultKt.throwOnFailure(r11)
            r0.f71885n = r9
            r0.f71887t = r10
            r0.f71886r = r4
            java.lang.Object r11 = r9.ty(r0)
            if (r11 != r1) goto L50
            goto L76
        L50:
            r2 = r9
        L51:
            x0X.n r11 = (x0X.n) r11
            boolean r4 = r11 instanceof x0X.n.C1979n
            if (r4 == 0) goto L58
            return r11
        L58:
            boolean r4 = r11 instanceof x0X.n.w6
            if (r4 == 0) goto La8
            x0X.n$w6 r11 = (x0X.n.w6) r11
            java.lang.Object r11 = r11.n()
            kotlin.Unit r11 = (kotlin.Unit) r11
            i1.I28$w6 r11 = new i1.I28$w6
            r4 = 0
            r11.<init>(r10, r4)
            r0.f71885n = r4
            r0.f71887t = r4
            r0.f71886r = r3
            java.lang.Object r11 = x0X.w6.Uo(r11, r0)
            if (r11 != r1) goto L77
        L76:
            return r1
        L77:
            x0X.n r11 = (x0X.n) r11
            boolean r10 = r11 instanceof x0X.n.C1979n
            if (r10 == 0) goto L9d
            x0X.n$n r11 = (x0X.n.C1979n) r11
            java.lang.Object r10 = r11.n()
            r5 = r10
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            ifA.w6 r0 = new ifA.w6
            ifA.w6$n r2 = ifA.w6.n.IO
            ifA.w6$j r3 = ifA.w6.j.CRITICAL
            r7 = 32
            r8 = 0
            java.lang.String r1 = "DebugEventStorageManager"
            java.lang.String r4 = "Failed to delete debug events."
            r6 = 0
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8)
            x0X.n$n r10 = new x0X.n$n
            r10.<init>(r0)
            return r10
        L9d:
            boolean r10 = r11 instanceof x0X.n.w6
            if (r10 == 0) goto La2
            return r11
        La2:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        La8:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: i1.I28.t(java.util.Collection, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
