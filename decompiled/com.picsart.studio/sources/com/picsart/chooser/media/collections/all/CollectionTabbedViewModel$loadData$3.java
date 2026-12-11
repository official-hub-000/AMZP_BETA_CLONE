package com.picsart.chooser.media.collections.all;

import java.net.UnknownHostException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "", "e", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.collections.all.CollectionTabbedViewModel$loadData$3", f = "CollectionTabbedViewModel.kt", l = {48, 50}, m = "invokeSuspend", v = 1)
final class CollectionTabbedViewModel$loadData$3 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionTabbedViewModel$loadData$3(a aVar, b<? super CollectionTabbedViewModel$loadData$3> bVar) {
        super(3, bVar);
        this.this$0 = aVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, b<? super w> bVar) {
        CollectionTabbedViewModel$loadData$3 collectionTabbedViewModel$loadData$3 = new CollectionTabbedViewModel$loadData$3(this.this$0, bVar);
        collectionTabbedViewModel$loadData$3.L$0 = th;
        return collectionTabbedViewModel$loadData$3.invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
                return wVar;
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (th instanceof UnknownHostException) {
            L l = this.this$0.e;
            CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus = CollectionTabbedViewModel$DataStatus.NO_NETWORK;
            this.L$0 = null;
            this.label = 1;
            l.emit(collectionTabbedViewModel$DataStatus, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        L l2 = this.this$0.e;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus2 = CollectionTabbedViewModel$DataStatus.EMPTY;
        this.L$0 = null;
        this.label = 2;
        l2.emit(collectionTabbedViewModel$DataStatus2, this);
        if (wVar == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
