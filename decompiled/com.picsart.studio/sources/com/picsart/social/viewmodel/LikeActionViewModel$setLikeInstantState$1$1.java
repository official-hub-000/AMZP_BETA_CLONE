package com.picsart.social.viewmodel;

import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.N;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.viewmodel.LikeActionViewModel$setLikeInstantState$1$1", f = "LikeActionViewModel.kt", l = {64}, m = "invokeSuspend", v = 1)
final class LikeActionViewModel$setLikeInstantState$1$1 extends SuspendLambda implements e {
    final /* synthetic */ ImageItem $it;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LikeActionViewModel$setLikeInstantState$1$1(b bVar, ImageItem imageItem, myobfuscated.Gk0.b<? super LikeActionViewModel$setLikeInstantState$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$it = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LikeActionViewModel$setLikeInstantState$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LikeActionViewModel$setLikeInstantState$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            q qVar = (q) this.this$0.f.getValue();
            N n = new N(ResponseStatus.INSTANT, SocialAction.LIKE_IMAGE, this.$it, null, 44);
            this.label = 1;
            if (qVar.emit(n, this) == coroutineSingletons) {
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
