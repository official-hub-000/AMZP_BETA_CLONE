package TFv;

import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* JADX INFO: loaded from: classes9.dex */
abstract /* synthetic */ class Dsr {

    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Sequence f14034n;

        /* JADX INFO: renamed from: TFv.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0360j extends ContinuationImpl {
            Object J2;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f14036n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            Object f14037r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f14038t;

            public C0360j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f14036n = obj;
                this.f14038t |= Integer.MIN_VALUE;
                return j.this.n(null, this);
            }
        }

        public j(Sequence sequence) {
            this.f14034n = sequence;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) throws Throwable {
            C0360j c0360j;
            CN3 cn4;
            Iterator it;
            if (continuation instanceof C0360j) {
                c0360j = (C0360j) continuation;
                int i2 = c0360j.f14038t;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c0360j.f14038t = i2 - Integer.MIN_VALUE;
                } else {
                    c0360j = new C0360j(continuation);
                }
            } else {
                c0360j = new C0360j(continuation);
            }
            Object obj = c0360j.f14036n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = c0360j.f14038t;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                cn4 = cn3;
                it = this.f14034n.iterator();
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) c0360j.f14037r;
                CN3 cn5 = (CN3) c0360j.J2;
                ResultKt.throwOnFailure(obj);
                cn4 = cn5;
            }
            while (it.hasNext()) {
                Object next = it.next();
                c0360j.J2 = cn4;
                c0360j.f14037r = it;
                c0360j.f14038t = 1;
                if (cn4.rl(next, c0360j) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Object f14039n;

        public n(Object obj) {
            this.f14039n = obj;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objRl = cn3.rl(this.f14039n, continuation);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
        }
    }

    public static final Wre O(Object obj) {
        return new n(obj);
    }

    public static final Wre n(Sequence sequence) {
        return new j(sequence);
    }

    public static final Wre nr(Function2 function2) {
        return new afx(function2);
    }

    public static final Wre rl(Function2 function2) {
        return new TFv.n(function2, null, 0, null, 14, null);
    }

    public static final Wre t(Function2 function2) {
        return new Ml(function2, null, 0, null, 14, null);
    }
}
