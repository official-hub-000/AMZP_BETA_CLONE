package com.picsart.nux.impl.presenter.posttopicsart;

import com.picsart.studio.ShareItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1820sO.E;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "canShare", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.presenter.posttopicsart.PostToPicsartViewModel$postToPicsart$3", f = "PostToPicsartViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PostToPicsartViewModel$postToPicsart$3 extends SuspendLambda implements e {
    final /* synthetic */ ShareItem $shareItem;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PostToPicsartViewModel$postToPicsart$3(b bVar, ShareItem shareItem, myobfuscated.Gk0.b<? super PostToPicsartViewModel$postToPicsart$3> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shareItem = shareItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PostToPicsartViewModel$postToPicsart$3 postToPicsartViewModel$postToPicsart$3 = new PostToPicsartViewModel$postToPicsart$3(this.this$0, this.$shareItem, bVar);
        postToPicsartViewModel$postToPicsart$3.Z$0 = ((Boolean) obj).booleanValue();
        return postToPicsartViewModel$postToPicsart$3;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PostToPicsartViewModel$postToPicsart$3) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.r4(new E(this.$shareItem, z));
        return w.a;
    }
}
