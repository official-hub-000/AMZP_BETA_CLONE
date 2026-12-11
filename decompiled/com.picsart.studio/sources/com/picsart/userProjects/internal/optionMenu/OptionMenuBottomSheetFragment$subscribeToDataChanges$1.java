package com.picsart.userProjects.internal.optionMenu;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1334le0.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/ke0/b;", "data", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/ke0/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.optionMenu.OptionMenuBottomSheetFragment$subscribeToDataChanges$1", f = "OptionMenuBottomSheetFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class OptionMenuBottomSheetFragment$subscribeToDataChanges$1 extends SuspendLambda implements e {
    final /* synthetic */ d $horizontalOptionsAdapter;
    final /* synthetic */ d $verticalOptionsAdapter;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptionMenuBottomSheetFragment$subscribeToDataChanges$1(d dVar, d dVar2, b<? super OptionMenuBottomSheetFragment$subscribeToDataChanges$1> bVar) {
        super(2, bVar);
        this.$verticalOptionsAdapter = dVar;
        this.$horizontalOptionsAdapter = dVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        OptionMenuBottomSheetFragment$subscribeToDataChanges$1 optionMenuBottomSheetFragment$subscribeToDataChanges$1 = new OptionMenuBottomSheetFragment$subscribeToDataChanges$1(this.$verticalOptionsAdapter, this.$horizontalOptionsAdapter, bVar);
        optionMenuBottomSheetFragment$subscribeToDataChanges$1.L$0 = obj;
        return optionMenuBottomSheetFragment$subscribeToDataChanges$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1263ke0.b bVar, b<? super w> bVar2) {
        return ((OptionMenuBottomSheetFragment$subscribeToDataChanges$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1263ke0.b bVar = (myobfuscated.p1263ke0.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$verticalOptionsAdapter.A(bVar.b);
        this.$horizontalOptionsAdapter.A(bVar.a);
        return w.a;
    }
}
