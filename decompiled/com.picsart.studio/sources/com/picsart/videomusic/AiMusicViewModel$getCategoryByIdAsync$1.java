package com.picsart.videomusic;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1843sg0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/sg0/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/sg0/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.AiMusicViewModel$getCategoryByIdAsync$1", f = "AiMusicViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiMusicViewModel$getCategoryByIdAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ String $categoryId;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicViewModel$getCategoryByIdAsync$1(b bVar, String str, myobfuscated.Gk0.b<? super AiMusicViewModel$getCategoryByIdAsync$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$categoryId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicViewModel$getCategoryByIdAsync$1(this.this$0, this.$categoryId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j> bVar) {
        return ((AiMusicViewModel$getCategoryByIdAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = this.this$0.h;
        String str = this.$categoryId;
        for (Object obj2 : list) {
            if (myobfuscated.Rk0.j.e(((j) obj2).d, str)) {
                return obj2;
            }
        }
        return null;
    }
}
