package com.picsart.discovery.impl.ui.pills.details;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1788rx.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$updateUserFollowSate$1", f = "GroupedFeedViewModel.kt", l = {89}, m = "invokeSuspend", v = 1)
final class GroupedFeedViewModel$updateUserFollowSate$1 extends SuspendLambda implements e {
    final /* synthetic */ List<myobfuscated.p758dI.a> $adapterList;
    final /* synthetic */ boolean $follow;
    final /* synthetic */ long $itemId;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GroupedFeedViewModel$updateUserFollowSate$1(c cVar, List<? extends myobfuscated.p758dI.a> list, long j, boolean z, myobfuscated.Gk0.b<? super GroupedFeedViewModel$updateUserFollowSate$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$adapterList = list;
        this.$itemId = j;
        this.$follow = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GroupedFeedViewModel$updateUserFollowSate$1(this.this$0, this.$adapterList, this.$itemId, this.$follow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GroupedFeedViewModel$updateUserFollowSate$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378gB = this.this$0.h.b(this.$itemId, this.$adapterList, this.$follow);
            j jVar = new j(this.this$0, 4);
            this.label = 1;
            if (interfaceC4378gB.collect(jVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
