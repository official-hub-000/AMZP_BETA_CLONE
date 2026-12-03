package HX;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n {

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f7694n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f7695t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7694n = obj;
            this.f7695t |= Integer.MIN_VALUE;
            return n.n(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(HX.j jVar, Continuation continuation) throws Throwable {
        j jVar2;
        if (continuation instanceof j) {
            jVar2 = (j) continuation;
            int i2 = jVar2.f7695t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar2.f7695t = i2 - Integer.MIN_VALUE;
            } else {
                jVar2 = new j(continuation);
            }
        } else {
            jVar2 = new j(continuation);
        }
        Object objN = jVar2.f7694n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar2.f7695t;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objN);
                jVar2.f7695t = 1;
                objN = jVar.n(jVar2);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objN);
            }
            return new x0X.n.w6(objN);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            return new x0X.n.C1979n(e3);
        }
    }
}
