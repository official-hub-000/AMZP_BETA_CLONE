package com.picsart.chooser.sticker.recent.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.w0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.recent.domain.RecentStickersUseCaseImpl$addToRecent$2", f = "RecentStickersUseCaseImpl.kt", l = {16}, m = "invokeSuspend", v = 1)
final class RecentStickersUseCaseImpl$addToRecent$2 extends SuspendLambda implements e {
    final /* synthetic */ w0 $itemData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentStickersUseCaseImpl$addToRecent$2(b bVar, w0 w0Var, myobfuscated.Gk0.b<? super RecentStickersUseCaseImpl$addToRecent$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$itemData = w0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RecentStickersUseCaseImpl$addToRecent$2(this.this$0, this.$itemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((RecentStickersUseCaseImpl$addToRecent$2) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.p658bt.a aVar = this.this$0.a;
        w0 w0Var = this.$itemData;
        this.label = 1;
        com.picsart.chooser.sticker.recent.service.a aVar2 = ((com.picsart.chooser.sticker.data.a) aVar).e;
        Object objA = ((com.picsart.chooser.root.service.b) aVar2.a).a(myobfuscated.p1749rR.a.c0(w0Var), aVar2.b.toJsonTree((myobfuscated.Do.w) myobfuscated.p269Ms.c.b.b(w0Var)).i(), 60, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
