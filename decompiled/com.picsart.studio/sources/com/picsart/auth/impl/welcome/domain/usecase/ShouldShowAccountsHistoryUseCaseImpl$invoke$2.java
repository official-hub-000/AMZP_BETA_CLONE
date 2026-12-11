package com.picsart.auth.impl.welcome.domain.usecase;

import java.util.Set;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.welcome.domain.usecase.ShouldShowAccountsHistoryUseCaseImpl$invoke$2", f = "ShouldShowAccountsHistoryUseCaseImpl.kt", l = {19, 20}, m = "invokeSuspend", v = 1)
final class ShouldShowAccountsHistoryUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShouldShowAccountsHistoryUseCaseImpl$invoke$2(c cVar, myobfuscated.Gk0.b<? super ShouldShowAccountsHistoryUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShouldShowAccountsHistoryUseCaseImpl$invoke$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ShouldShowAccountsHistoryUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Set set;
        myobfuscated.p263Mm.a aVar;
        Boolean boolA;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p451Wn.a aVar2 = this.this$0.b;
            this.label = 1;
            obj = aVar2.a.a();
            if (obj != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set = (Set) this.L$0;
            kotlin.b.b(obj);
        }
        aVar = ((com.picsart.auth.impl.common.entity.model.settings.a) obj).o;
        if (aVar != null) {
            boolA = myobfuscated.Ik0.e.a(aVar.a);
        } else {
            boolA = null;
        }
        return myobfuscated.Ik0.e.a((myobfuscated.p890fD.a.E(boolA) || set.isEmpty()) ? false : true);
        Set set2 = (Set) obj;
        myobfuscated.p205Jm.c cVar = this.this$0.a;
        this.L$0 = set2;
        this.label = 2;
        Object objA = cVar.a(this);
        if (objA != coroutineSingletonsO) {
            set = set2;
            obj = objA;
            aVar = ((com.picsart.auth.impl.common.entity.model.settings.a) obj).o;
            if (aVar != null) {
                boolA = myobfuscated.Ik0.e.a(aVar.a);
            } else {
                boolA = null;
            }
            return myobfuscated.Ik0.e.a((myobfuscated.p890fD.a.E(boolA) || set.isEmpty()) ? false : true);
        }
        return coroutineSingletonsO;
    }
}
