package com.picsart.chooser.bottomsheet;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.bottomsheet.BottomSheetViewModel$stateChangedTo$1", f = "BottomSheetViewModel.kt", l = {42, 43}, m = "invokeSuspend", v = 1)
final class BottomSheetViewModel$stateChangedTo$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p318Po.a $action;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BottomSheetViewModel$stateChangedTo$1(c cVar, myobfuscated.p318Po.a aVar, myobfuscated.Gk0.b<? super BottomSheetViewModel$stateChangedTo$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$action = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BottomSheetViewModel$stateChangedTo$1(this.this$0, this.$action, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BottomSheetViewModel$stateChangedTo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.d;
            myobfuscated.p318Po.a aVar = this.$action;
            this.label = 1;
            if (h.emit(aVar, this) != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        L l = this.this$0.f;
        myobfuscated.p318Po.a aVar2 = this.$action;
        this.label = 2;
        l.emit(aVar2, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
