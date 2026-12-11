package com.social.hashtags.data.main.images.usecase;

import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.VT.L;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/L;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/L;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.data.main.images.usecase.HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2", f = "HashtagDataLoaderUseCaseImpl.kt", l = {20}, m = "invokeSuspend", v = 1)
final class HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2 extends SuspendLambda implements e {
    final /* synthetic */ List<ImageItem> $list;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2(a aVar, List<? extends ImageItem> list, myobfuscated.Gk0.b<? super HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$list = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2(this.this$0, this.$list, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super L> bVar) {
        return ((HashtagDataLoaderUseCaseImpl$executeLoadMoreWith$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.social.hashtags.data.main.images.repo.a aVar = this.this$0.a;
            this.label = 1;
            obj = aVar.b(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        L l = (L) obj;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.$list);
        arrayList.addAll(l.c);
        return new L(l.a, l.b, arrayList);
    }
}
