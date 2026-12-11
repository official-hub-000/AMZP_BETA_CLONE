package com.social.hashtags.ui.main;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.social.hashtags.ui.main.HashtagViewModel$executeUpdateHashtag$1", f = "HashtagViewModel.kt", l = {113}, m = "invokeSuspend", v = 1)
final class HashtagViewModel$executeUpdateHashtag$1 extends SuspendLambda implements e {
    final /* synthetic */ C $item;
    final /* synthetic */ List<AbstractC3888f> $items;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HashtagViewModel$executeUpdateHashtag$1(d dVar, C c, List<? extends AbstractC3888f> list, myobfuscated.Gk0.b<? super HashtagViewModel$executeUpdateHashtag$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$item = c;
        this.$items = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagViewModel$executeUpdateHashtag$1(this.this$0, this.$item, this.$items, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagViewModel$executeUpdateHashtag$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            M m2 = (M) this.this$0.p.getValue();
            com.social.hashtags.data.updatehashtag.usecase.a aVar = this.this$0.f;
            C c = this.$item;
            List<AbstractC3888f> list = this.$items;
            this.L$0 = m2;
            this.label = 1;
            Object objA = aVar.a(list, c, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.l(obj);
        return w.a;
    }
}
