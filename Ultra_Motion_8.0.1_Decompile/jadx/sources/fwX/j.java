package fwX;

import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import com.bendingspoons.pico.data.repository.internal.entity.picoEvent.PicoEventEntity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements ao3.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0928j f70786O = new C0928j(null);
    private CZF.I28.w6 nr;
    private final DV.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f70787t;

    /* JADX INFO: loaded from: classes7.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f70788O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70789n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f70790r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f70791t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70788O = obj;
            this.f70790r |= Integer.MIN_VALUE;
            return j.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Dsr extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ QAv.j f70792O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70793n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(QAv.j jVar, Continuation continuation) {
            super(1, continuation);
            this.f70792O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Dsr(this.f70792O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70793n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                CZF.I28.w6 w6VarXMQ = j.this.xMQ();
                CZF.I28.w6 w6Var = CZF.I28.w6.DROP;
                if (w6VarXMQ == w6Var) {
                    throw new IllegalStateException(("Cannot store events when state is " + w6Var + ".").toString());
                }
                DV.j jVar = j.this.rl;
                PicoEventEntity picoEventEntity = new PicoEventEntity(this.f70792O.n().getId$pico_release(), this.f70792O, j.this.xMQ() == CZF.I28.w6.UPLOAD);
                this.f70793n = 1;
                if (jVar.rl(picoEventEntity, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException(qfEYuUHwj.uHOzuOWzY);
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Dsr) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class I28 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70796n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70797t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70797t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.J2(this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Collection f70798O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70799n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Collection collection, Continuation continuation) {
            super(1, continuation);
            this.f70798O = collection;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Ml(this.f70798O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70799n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DV.j jVar = j.this.rl;
                Collection collection = this.f70798O;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(collection, 10));
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    arrayList.add(((QAv.j) it.next()).n().getId$pico_release());
                }
                this.f70799n = 1;
                if (jVar.n(arrayList, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70801n;

        Wre(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new Wre(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70801n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                DV.j jVar = j.this.rl;
                int i3 = j.this.f70787t;
                this.f70801n = 1;
                obj = jVar.t(i3, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((PicoEventEntity) it.next()).getEventData());
            }
            return arrayList;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70804n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70805t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70805t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.t(null, this);
        }
    }

    /* JADX INFO: renamed from: fwX.j$j, reason: collision with other inner class name */
    public static final class C0928j {
        private C0928j() {
        }

        public /* synthetic */ C0928j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final x0X.n rl(x0X.n nVar) {
            if (nVar instanceof x0X.n.C1979n) {
                Throwable th = (Throwable) ((x0X.n.C1979n) nVar).n();
                return new x0X.n.C1979n(new WN.j(WN.j.w6.CRITICAL, WN.j.EnumC0415j.EVENT_REPOSITORY, WN.j.n.UNKNOWN, th.getMessage(), th));
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CZF.I28.w6.values().length];
            try {
                iArr[CZF.I28.w6.UPLOAD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CZF.I28.w6.DROP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CZF.I28.w6.STASH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70807n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70808t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70808t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.O(null, this);
        }
    }

    public j(DV.j picoEventDao, int i2) {
        Intrinsics.checkNotNullParameter(picoEventDao, "picoEventDao");
        this.rl = picoEventDao;
        this.f70787t = i2;
        this.nr = CZF.I28.w6.f4769n.n();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // ao3.n
    public Object J2(Continuation continuation) throws Throwable {
        I28 i28;
        C0928j c0928j;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.J2 = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object obj = i28.f70797t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            C0928j c0928j2 = f70786O;
            Wre wre = new Wre(null);
            i28.f70796n = c0928j2;
            i28.J2 = 1;
            Object objUo = x0X.w6.Uo(wre, i28);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            c0928j = c0928j2;
            obj = objUo;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0928j = (C0928j) i28.f70796n;
            ResultKt.throwOnFailure(obj);
        }
        return c0928j.rl((x0X.n) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // ao3.n
    public Object O(Collection collection, Continuation continuation) throws Throwable {
        w6 w6Var;
        C0928j c0928j;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object obj = w6Var.f70808t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            C0928j c0928j2 = f70786O;
            Ml ml = new Ml(collection, null);
            w6Var.f70807n = c0928j2;
            w6Var.J2 = 1;
            Object objUo = x0X.w6.Uo(ml, w6Var);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            obj = objUo;
            c0928j = c0928j2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0928j = (C0928j) w6Var.f70807n;
            ResultKt.throwOnFailure(obj);
        }
        return c0928j.rl((x0X.n) obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006c, code lost:
    
        if (r8.nr(r0) == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        if (r8.O(r0) == r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007b, code lost:
    
        return r1;
     */
    @Override // ao3.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object n(CZF.I28.w6 r7, kotlin.coroutines.Continuation r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof fwX.j.CN3
            if (r0 == 0) goto L13
            r0 = r8
            fwX.j$CN3 r0 = (fwX.j.CN3) r0
            int r1 = r0.f70790r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f70790r = r1
            goto L18
        L13:
            fwX.j$CN3 r0 = new fwX.j$CN3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f70788O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f70790r
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L28
            if (r2 != r3) goto L34
        L28:
            java.lang.Object r7 = r0.f70791t
            CZF.I28$w6 r7 = (CZF.I28.w6) r7
            java.lang.Object r0 = r0.f70789n
            fwX.j r0 = (fwX.j) r0
            kotlin.ResultKt.throwOnFailure(r8)
            goto L7d
        L34:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3c:
            kotlin.ResultKt.throwOnFailure(r8)
            CZF.I28$w6 r8 = r6.nr
            if (r8 != r7) goto L46
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        L46:
            CZF.I28$w6 r2 = CZF.I28.w6.STASH
            if (r8 != r2) goto L7c
            DV.j r8 = r6.rl
            int[] r2 = fwX.j.n.$EnumSwitchMapping$0
            int r5 = r7.ordinal()
            r2 = r2[r5]
            if (r2 == r4) goto L6f
            if (r2 == r3) goto L62
            r8 = 3
            if (r2 != r8) goto L5c
            goto L7c
        L5c:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        L62:
            r0.f70789n = r6
            r0.f70791t = r7
            r0.f70790r = r3
            java.lang.Object r8 = r8.nr(r0)
            if (r8 != r1) goto L7c
            goto L7b
        L6f:
            r0.f70789n = r6
            r0.f70791t = r7
            r0.f70790r = r4
            java.lang.Object r8 = r8.O(r0)
            if (r8 != r1) goto L7c
        L7b:
            return r1
        L7c:
            r0 = r6
        L7d:
            r0.nr = r7
            kotlin.Unit r7 = kotlin.Unit.INSTANCE
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: fwX.j.n(CZF.I28$w6, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // ao3.w6
    public ao3.j nr() {
        return ao3.w6.n.n(this);
    }

    @Override // ao3.w6
    public ao3.n rl() {
        return ao3.w6.n.rl(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // ao3.j
    public Object t(QAv.j jVar, Continuation continuation) throws Throwable {
        fuX fux;
        C0928j c0928j;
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
        Object obj = fux.f70805t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            C0928j c0928j2 = f70786O;
            Dsr dsr = new Dsr(jVar, null);
            fux.f70804n = c0928j2;
            fux.J2 = 1;
            Object objUo = x0X.w6.Uo(dsr, fux);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            obj = objUo;
            c0928j = c0928j2;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0928j = (C0928j) fux.f70804n;
            ResultKt.throwOnFailure(obj);
        }
        return c0928j.rl((x0X.n) obj);
    }

    public final CZF.I28.w6 xMQ() {
        return this.nr;
    }
}
