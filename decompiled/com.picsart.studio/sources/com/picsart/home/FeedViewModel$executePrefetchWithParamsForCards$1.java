package com.picsart.home;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.AbstractC4485k;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$executePrefetchWithParamsForCards$1", f = "FeedViewModel.kt", l = {247}, m = "invokeSuspend", v = 1)
final class FeedViewModel$executePrefetchWithParamsForCards$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<myobfuscated.p2136wk.u> $dataAll;
    final /* synthetic */ List<myobfuscated.p2136wk.u> $oldData;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FeedViewModel$executePrefetchWithParamsForCards$1(List<? extends myobfuscated.p2136wk.u> list, List<? extends myobfuscated.p2136wk.u> list2, i iVar, myobfuscated.Gk0.b<? super FeedViewModel$executePrefetchWithParamsForCards$1> bVar) {
        super(2, bVar);
        this.$dataAll = list;
        this.$oldData = list2;
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$executePrefetchWithParamsForCards$1(this.$dataAll, this.$oldData, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$executePrefetchWithParamsForCards$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            List<myobfuscated.p2136wk.u> list = this.$dataAll;
            if (list != null) {
                List<myobfuscated.p2136wk.u> list2 = this.$oldData;
                i iVar = this.this$0;
                List listF1 = myobfuscated.Dk0.u.f1(list, list2);
                com.picsart.social.prefetch.a aVar = iVar.o;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listF1) {
                    if (obj2 instanceof AbstractC4485k) {
                        arrayList.add(obj2);
                    }
                }
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                if (aVar.a(arrayList, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
