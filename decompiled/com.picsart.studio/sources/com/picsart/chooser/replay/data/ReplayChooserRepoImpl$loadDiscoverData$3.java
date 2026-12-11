package com.picsart.chooser.replay.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadDiscoverData$3", f = "ReplayChooserRepoImpl.kt", l = {57}, m = "invokeSuspend", v = 1)
final class ReplayChooserRepoImpl$loadDiscoverData$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayChooserRepoImpl$loadDiscoverData$3(a aVar, b<? super ReplayChooserRepoImpl$loadDiscoverData$3> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new ReplayChooserRepoImpl$loadDiscoverData$3(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<k<e>>> bVar) {
        return ((ReplayChooserRepoImpl$loadDiscoverData$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        ReplayChooserApiService replayChooserApiService = this.this$0.b;
        this.label = 1;
        Object objFetchDiscoverCards = replayChooserApiService.fetchDiscoverCards(this);
        return objFetchDiscoverCards == coroutineSingletons ? coroutineSingletons : objFetchDiscoverCards;
    }
}
