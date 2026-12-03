package p059l3;

import TFv.Wre;
import TFv.fuX;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import x0X.n;
import x0X.w6;

/* JADX INFO: loaded from: classes6.dex */
public abstract class j {

    /* JADX INFO: renamed from: l3.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C1047j extends ContinuationImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f74201n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f74202t;

        C1047j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f74201n = obj;
            this.f74202t |= Integer.MIN_VALUE;
            return j.n(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(U5u.j jVar, Continuation continuation) throws Throwable {
        C1047j c1047j;
        if (continuation instanceof C1047j) {
            c1047j = (C1047j) continuation;
            int i2 = c1047j.f74202t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1047j.f74202t = i2 - Integer.MIN_VALUE;
            } else {
                c1047j = new C1047j(continuation);
            }
        } else {
            c1047j = new C1047j(continuation);
        }
        Object objViF = c1047j.f74201n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1047j.f74202t;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            Wre wreN = jVar.n();
            c1047j.f74202t = 1;
            objViF = fuX.ViF(wreN, c1047j);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objViF);
        }
        return w6.nr((n) objViF);
    }
}
