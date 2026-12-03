package Zo7;

import Ds.Ml;
import Fl.eO;
import GJW.Dsr;
import GJW.OU;
import GJW.vd;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements vjm.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p089w.n f16385n;

    /* JADX INFO: renamed from: Zo7.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C0456j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16386n;

        C0456j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new C0456j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0456j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0049  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String strN;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16386n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                com.alightcreative.app.motion.persist.j jVar = com.alightcreative.app.motion.persist.j.INSTANCE;
                if (jVar.getNewInstall() && !jVar.getAgreedPrivacy()) {
                    return eO.j.f6877n;
                }
                K0.n nVarN = j.this.f16385n.n();
                if (nVarN != null) {
                    this.f16386n = 1;
                    obj = nVarN.O(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    strN = null;
                }
                return new eO.n(strN);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Ml ml = (Ml) obj;
            if (ml != null) {
                strN = ml.n();
            } else {
                strN = null;
            }
            return new eO.n(strN);
        }
    }

    public j(p089w.n getMonorepoLibUseCase) {
        Intrinsics.checkNotNullParameter(getMonorepoLibUseCase, "getMonorepoLibUseCase");
        this.f16385n = getMonorepoLibUseCase;
    }

    @Override // vjm.j
    public Object n(Continuation continuation) {
        return Dsr.Uo(OU.rl(), new C0456j(null), continuation);
    }
}
