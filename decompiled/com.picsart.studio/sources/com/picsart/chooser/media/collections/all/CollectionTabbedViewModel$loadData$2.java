package com.picsart.chooser.media.collections.all;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5241j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/j;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.collections.all.CollectionTabbedViewModel$loadData$2", f = "CollectionTabbedViewModel.kt", l = {44}, m = "invokeSuspend", v = 1)
final class CollectionTabbedViewModel$loadData$2 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTabbedViewModel$loadData$2(a aVar, b<? super CollectionTabbedViewModel$loadData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CollectionTabbedViewModel$loadData$2 collectionTabbedViewModel$loadData$2 = new CollectionTabbedViewModel$loadData$2(this.this$0, bVar);
        collectionTabbedViewModel$loadData$2.L$0 = obj;
        return collectionTabbedViewModel$loadData$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C5241j c5241j, b<? super w> bVar) {
        return ((CollectionTabbedViewModel$loadData$2) create(c5241j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5241j c5241j = (C5241j) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        L l = this.this$0.e;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus = c5241j.f() ? CollectionTabbedViewModel$DataStatus.SUCCESS : CollectionTabbedViewModel$DataStatus.EMPTY;
        this.L$0 = null;
        this.label = 1;
        l.emit(collectionTabbedViewModel$DataStatus, this);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
