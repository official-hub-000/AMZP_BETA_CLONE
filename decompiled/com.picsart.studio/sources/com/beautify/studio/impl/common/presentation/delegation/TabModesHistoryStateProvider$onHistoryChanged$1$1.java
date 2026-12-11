package com.beautify.studio.impl.common.presentation.delegation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.delegation.TabModesHistoryStateProvider$onHistoryChanged$1$1", f = "TabModesHistoryStateProvider.kt", l = {57}, m = "invokeSuspend", v = 1)
final class TabModesHistoryStateProvider$onHistoryChanged$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.F6.a $currentCommand;
    final /* synthetic */ boolean $historyAction;
    final /* synthetic */ myobfuscated.Qk0.c $onChanged;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabModesHistoryStateProvider$onHistoryChanged$1$1(myobfuscated.F6.a aVar, boolean z, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super TabModesHistoryStateProvider$onHistoryChanged$1$1> bVar) {
        super(2, bVar);
        this.$currentCommand = aVar;
        this.$historyAction = z;
        this.$onChanged = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new TabModesHistoryStateProvider$onHistoryChanged$1$1(this.$currentCommand, this.$historyAction, this.$onChanged, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TabModesHistoryStateProvider$onHistoryChanged$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.F6.a aVar = this.$currentCommand;
                this.label = 1;
                obj = aVar.b(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            if (obj instanceof myobfuscated.p1225k7.c) {
                ((myobfuscated.p1225k7.c) obj).d = this.$historyAction;
                this.$onChanged.invoke(obj);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        return w.a;
    }
}
