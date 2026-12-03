package qu;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f76315t = UX1.j.nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr.n f76316n;
    private final UX1.j rl;

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76318n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76319t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76319t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.n(this);
        }
    }

    public w6(Dsr.n config, UX1.j backendOverrideDatastore) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(backendOverrideDatastore, "backendOverrideDatastore");
        this.f76316n = config;
        this.rl = backendOverrideDatastore;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // qu.n
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        w6 w6Var;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objViF = jVar.f76319t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objViF);
            if (!this.f76316n.KN().n()) {
                return this.f76316n.t();
            }
            TFv.Wre wreRl = this.rl.rl();
            jVar.f76318n = this;
            jVar.J2 = 1;
            objViF = TFv.fuX.ViF(wreRl, jVar);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
            w6Var = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var = (w6) jVar.f76318n;
            ResultKt.throwOnFailure(objViF);
        }
        String str = (String) objViF;
        return str == null ? w6Var.f76316n.t() : str;
    }
}
