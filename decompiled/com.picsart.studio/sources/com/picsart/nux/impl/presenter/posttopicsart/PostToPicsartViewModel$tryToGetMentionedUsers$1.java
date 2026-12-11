package com.picsart.nux.impl.presenter.posttopicsart;

import com.picsart.user.model.User;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1820sO.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/picsart/user/model/User;", "users", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartViewModel$tryToGetMentionedUsers$1", f = "PostToPicsartViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PostToPicsartViewModel$tryToGetMentionedUsers$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostToPicsartViewModel$tryToGetMentionedUsers$1(b bVar, myobfuscated.Gk0.b<? super PostToPicsartViewModel$tryToGetMentionedUsers$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PostToPicsartViewModel$tryToGetMentionedUsers$1 postToPicsartViewModel$tryToGetMentionedUsers$1 = new PostToPicsartViewModel$tryToGetMentionedUsers$1(this.this$0, bVar);
        postToPicsartViewModel$tryToGetMentionedUsers$1.L$0 = obj;
        return postToPicsartViewModel$tryToGetMentionedUsers$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<User> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PostToPicsartViewModel$tryToGetMentionedUsers$1) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.r4(new M(list));
        return w.a;
    }
}
