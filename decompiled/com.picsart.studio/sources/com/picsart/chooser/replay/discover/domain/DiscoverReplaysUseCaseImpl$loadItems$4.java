package com.picsart.chooser.replay.discover.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.Y;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/m0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.replay.discover.domain.DiscoverReplaysUseCaseImpl$loadItems$4", f = "DiscoverReplaysUseCaseImpl.kt", l = {44}, m = "invokeSuspend", v = 1)
final class DiscoverReplaysUseCaseImpl$loadItems$4 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isPublicItems;
    final /* synthetic */ Y $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverReplaysUseCaseImpl$loadItems$4(a aVar, Y y, boolean z, b<? super DiscoverReplaysUseCaseImpl$loadItems$4> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = y;
        this.$isPublicItems = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DiscoverReplaysUseCaseImpl$loadItems$4(this.this$0, this.$params, this.$isPublicItems, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super C5241j> bVar) {
        return ((DiscoverReplaysUseCaseImpl$loadItems$4) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p866er.a aVar = this.this$0.a;
            Y y = this.$params;
            boolean z = this.$isPublicItems;
            this.label = 1;
            obj = ((com.picsart.chooser.replay.data.a) aVar).g(y, z, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Fm0.b.r((myobfuscated.MM.c) obj, myobfuscated.Fm0.b.E(this.$params.a));
    }
}
