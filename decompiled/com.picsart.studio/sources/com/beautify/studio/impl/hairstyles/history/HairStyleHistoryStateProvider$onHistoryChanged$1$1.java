package com.beautify.studio.impl.hairstyles.history;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.hairstyles.history.HairStyleHistoryStateProvider$onHistoryChanged$1$1", f = "HairStyleHistoryStateProvider.kt", l = {42}, m = "invokeSuspend", v = 1)
final class HairStyleHistoryStateProvider$onHistoryChanged$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.F6.a $currentCommand;
    final /* synthetic */ myobfuscated.Qk0.c $onChanged;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleHistoryStateProvider$onHistoryChanged$1$1(myobfuscated.F6.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super HairStyleHistoryStateProvider$onHistoryChanged$1$1> bVar) {
        super(2, bVar);
        this.$currentCommand = aVar;
        this.$onChanged = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HairStyleHistoryStateProvider$onHistoryChanged$1$1 hairStyleHistoryStateProvider$onHistoryChanged$1$1 = new HairStyleHistoryStateProvider$onHistoryChanged$1$1(this.$currentCommand, this.$onChanged, bVar);
        hairStyleHistoryStateProvider$onHistoryChanged$1$1.L$0 = obj;
        return hairStyleHistoryStateProvider$onHistoryChanged$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HairStyleHistoryStateProvider$onHistoryChanged$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.F6.a aVar = this.$currentCommand;
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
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
            objM1420constructorimpl = Result.m1420constructorimpl(obj instanceof HairStyleHistoryState ? (HairStyleHistoryState) obj : null);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        HairStyleHistoryState hairStyleHistoryState = (HairStyleHistoryState) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        if (hairStyleHistoryState != null) {
            this.$onChanged.invoke(hairStyleHistoryState);
        }
        return w.a;
    }
}
