package com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes;

import com.picsart.growth.onboardiq.impl.swipeexperience.data.api.SwipeVibeApiService;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.d;
import myobfuscated.SC.f;
import myobfuscated.SC.g;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.likes.RealVibeLikeManager$like$2", f = "RealVibeLikeManager.kt", l = {23}, m = "invokeSuspend", v = 1)
final class RealVibeLikeManager$like$2 extends SuspendLambda implements e {
    final /* synthetic */ String $cardId;
    final /* synthetic */ String $contentType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealVibeLikeManager$like$2(a aVar, String str, String str2, b<? super RealVibeLikeManager$like$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$cardId = str;
        this.$contentType = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealVibeLikeManager$like$2(this.this$0, this.$cardId, this.$contentType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealVibeLikeManager$like$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            SwipeVibeApiService swipeVibeApiService = this.this$0.a;
            myobfuscated.MG.c cVar = new myobfuscated.MG.c(this.$cardId, this.$contentType);
            this.label = 1;
            obj = swipeVibeApiService.likeVibe(cVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if ((jVar instanceof d) || (jVar instanceof myobfuscated.SC.e) || (jVar instanceof f) || (jVar instanceof g)) {
            return new myobfuscated.MM.a(new VibeLikeException());
        }
        throw new NoWhenBranchMatchedException();
    }
}
