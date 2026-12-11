package com.picsart.chooser.sticker.discover.domain;

import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/so/N;", "Lmyobfuscated/so/w0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/N;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.discover.domain.DiscoverStickersUseCaseImpl$loadDiscoverData$2", f = "DiscoverStickersUseCaseImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class DiscoverStickersUseCaseImpl$loadDiscoverData$2 extends SuspendLambda implements e {
    final /* synthetic */ O $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverStickersUseCaseImpl$loadDiscoverData$2(a aVar, O o, b<? super DiscoverStickersUseCaseImpl$loadDiscoverData$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$params = o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DiscoverStickersUseCaseImpl$loadDiscoverData$2(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super N> bVar) {
        return ((DiscoverStickersUseCaseImpl$loadDiscoverData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p301Os.a aVar = this.this$0.a;
            O o = this.$params;
            this.label = 1;
            obj = ((com.picsart.chooser.sticker.data.a) aVar).g(o, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            return myobfuscated.Fm0.b.E(null);
        }
        N n = (N) ((myobfuscated.MM.b) cVar).a;
        return new N(this.$params.a ? n.e : EmptyList.INSTANCE, null, n.a, n.b, null, 18);
    }
}
