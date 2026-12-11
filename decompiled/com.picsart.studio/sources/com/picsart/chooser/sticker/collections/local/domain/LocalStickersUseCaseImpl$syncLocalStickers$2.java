package com.picsart.chooser.sticker.collections.local.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.collections.local.domain.LocalStickersUseCaseImpl$syncLocalStickers$2", f = "LocalStickersUseCaseImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class LocalStickersUseCaseImpl$syncLocalStickers$2 extends SuspendLambda implements e {
    final /* synthetic */ String $sessionId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalStickersUseCaseImpl$syncLocalStickers$2(a aVar, String str, b<? super LocalStickersUseCaseImpl$syncLocalStickers$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sessionId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LocalStickersUseCaseImpl$syncLocalStickers$2(this.this$0, this.$sessionId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LocalStickersUseCaseImpl$syncLocalStickers$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        myobfuscated.p151Gs.a aVar = this.this$0.a;
        String str = this.$sessionId;
        this.label = 1;
        Object objI = ((com.picsart.chooser.sticker.collections.local.service.a) ((com.picsart.chooser.sticker.data.a) aVar).d).i(str, this);
        if (objI != coroutineSingletons) {
            objI = wVar;
        }
        return objI == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
