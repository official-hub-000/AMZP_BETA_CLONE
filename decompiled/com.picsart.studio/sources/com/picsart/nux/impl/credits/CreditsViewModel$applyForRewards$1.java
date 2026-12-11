package com.picsart.nux.impl.credits;

import com.picsart.nux.impl.utils.NuxCommonException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.NN.f;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.nux.impl.credits.CreditsViewModel$applyForRewards$1", f = "CreditsViewModel.kt", l = {56, 58, 62}, m = "invokeSuspend", v = 1)
final class CreditsViewModel$applyForRewards$1 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsViewModel$applyForRewards$1(a aVar, b<? super CreditsViewModel$applyForRewards$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditsViewModel$applyForRewards$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CreditsViewModel$applyForRewards$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        a aVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.nux.impl.credits.manager.a aVar3 = this.this$0.c;
            this.label = 1;
            obj = aVar3.a(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i == 2) {
                aVar2 = (a) this.L$1;
                kotlin.b.b(obj);
                a.q4(aVar2, (f) obj);
                return w.a;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) this.L$2;
            kotlin.b.b(obj);
            a.q4(aVar, (f) obj);
            return w.a;
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            a aVar4 = this.this$0;
            com.picsart.nux.impl.credits.manager.a aVar5 = aVar4.c;
            boolean z = aVar4.d;
            this.L$0 = null;
            this.L$1 = aVar4;
            this.label = 2;
            Object objF = aVar5.f(z, this);
            if (objF != coroutineSingletons) {
                aVar2 = aVar4;
                obj = objF;
                a.q4(aVar2, (f) obj);
                return w.a;
            }
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            Exception exc = ((myobfuscated.MM.a) cVar).a;
            NuxCommonException nuxCommonException = exc instanceof NuxCommonException ? (NuxCommonException) exc : null;
            String reason = nuxCommonException != null ? nuxCommonException.getReason() : null;
            a aVar6 = this.this$0;
            com.picsart.nux.impl.credits.manager.a aVar7 = aVar6.c;
            boolean z2 = aVar6.d;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = aVar6;
            this.label = 3;
            obj = aVar7.d(reason, this, z2);
            if (obj != coroutineSingletons) {
                aVar = aVar6;
                a.q4(aVar, (f) obj);
                return w.a;
            }
        }
        return coroutineSingletons;
    }
}
