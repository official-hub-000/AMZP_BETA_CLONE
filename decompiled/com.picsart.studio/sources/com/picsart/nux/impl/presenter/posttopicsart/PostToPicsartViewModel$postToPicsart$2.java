package com.picsart.nux.impl.presenter.posttopicsart;

import com.ironsource.C2478wc;
import com.picsart.nux.impl.domain.error.SpaceNotAvailableException;
import com.picsart.nux.impl.domain.error.UserNotRegisteredException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.p1820sO.y;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "", "", C2478wc.a.g, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartViewModel$postToPicsart$2", f = "PostToPicsartViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PostToPicsartViewModel$postToPicsart$2 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostToPicsartViewModel$postToPicsart$2(b bVar, myobfuscated.Gk0.b<? super PostToPicsartViewModel$postToPicsart$2> bVar2) {
        super(3, bVar2);
        this.this$0 = bVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        PostToPicsartViewModel$postToPicsart$2 postToPicsartViewModel$postToPicsart$2 = new PostToPicsartViewModel$postToPicsart$2(this.this$0, bVar);
        postToPicsartViewModel$postToPicsart$2.L$0 = th;
        return postToPicsartViewModel$postToPicsart$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (th instanceof UserNotRegisteredException) {
            this.this$0.r4(y.i);
        } else if (th instanceof SpaceNotAvailableException) {
            this.this$0.r4(y.h);
        }
        return w.a;
    }
}
