package wgK;

import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import x0X.w6;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements tVM.j {
    private final dVI.n rl;

    /* JADX INFO: renamed from: wgK.j$j, reason: collision with other inner class name */
    static final class C1977j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78899O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78900n;

        C1977j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78900n = obj;
            this.f78899O |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78902n;

        n(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return j.this.new n(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78902n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            dVI.n nVar = j.this.rl;
            this.f78902n = 1;
            Object objN = nVar.n(this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public j(dVI.n crashStorage) {
        Intrinsics.checkNotNullParameter(crashStorage, "crashStorage");
        this.rl = crashStorage;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // tVM.j
    public Object n(Continuation continuation) throws Throwable {
        C1977j c1977j;
        if (continuation instanceof C1977j) {
            c1977j = (C1977j) continuation;
            int i2 = c1977j.f78899O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1977j.f78899O = i2 - Integer.MIN_VALUE;
            } else {
                c1977j = new C1977j(continuation);
            }
        } else {
            c1977j = new C1977j(continuation);
        }
        Object objUo = c1977j.f78900n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1977j.f78899O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(null);
            c1977j.f78899O = 1;
            objUo = w6.Uo(nVar, c1977j);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar2 = (x0X.n) objUo;
        if (nVar2 instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar2).n();
            return new x0X.n.C1979n(new WN.j(WN.j.w6.NOTICE, WN.j.EnumC0415j.CRASH_MANAGER, WN.j.n.IO_FROM_DISK, th.getMessage(), th));
        }
        if (nVar2 instanceof x0X.n.w6) {
            return nVar2;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // tVM.j
    public Object rl(Continuation continuation) {
        Object objRl = this.rl.rl(continuation);
        return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
    }
}
