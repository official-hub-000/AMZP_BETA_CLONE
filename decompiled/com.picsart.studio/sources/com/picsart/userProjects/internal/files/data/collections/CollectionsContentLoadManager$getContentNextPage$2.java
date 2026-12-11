package com.picsart.userProjects.internal.files.data.collections;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.userProjects.api.Destination;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p1629pd0.f;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/cd0/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.collections.CollectionsContentLoadManager$getContentNextPage$2", f = "CollectionsContentLoadManager.kt", l = {70, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CollectionsContentLoadManager$getContentNextPage$2 extends SuspendLambda implements e {
    final /* synthetic */ f $contentTypeHolder;
    final /* synthetic */ String $url;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionsContentLoadManager$getContentNextPage$2(f fVar, b bVar, String str, myobfuscated.Gk0.b<? super CollectionsContentLoadManager$getContentNextPage$2> bVar2) {
        super(2, bVar2);
        this.$contentTypeHolder = fVar;
        this.this$0 = bVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionsContentLoadManager$getContentNextPage$2(this.$contentTypeHolder, this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super AbstractC5493f> bVar) {
        return ((CollectionsContentLoadManager$getContentNextPage$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        b bVar;
        b bVar2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                bVar2 = (b) this.L$0;
                kotlin.b.b(obj);
                return b.c(bVar2, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 2));
            }
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$0;
            kotlin.b.b(obj);
            return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 3));
        }
        kotlin.b.b(obj);
        if (myobfuscated.Rk0.j.e(this.$contentTypeHolder.a, Destination.HiddenPosts.a)) {
            b bVar3 = this.this$0;
            CollectionsApiService collectionsApiService = bVar3.a;
            String str = this.$url;
            this.L$0 = bVar3;
            this.label = 1;
            Object hiddenCollectionsNextPage = collectionsApiService.getHiddenCollectionsNextPage(str, this);
            if (hiddenCollectionsNextPage != coroutineSingletons) {
                bVar2 = bVar3;
                obj = hiddenCollectionsNextPage;
                return b.c(bVar2, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 2));
            }
        } else {
            b bVar4 = this.this$0;
            CollectionsApiService collectionsApiService2 = bVar4.a;
            String str2 = this.$url;
            this.L$0 = bVar4;
            this.label = 2;
            Object nextPage = collectionsApiService2.getNextPage(str2, this);
            if (nextPage != coroutineSingletons) {
                bVar = bVar4;
                obj = nextPage;
                return b.c(bVar, (j) obj, new myobfuscated.p1563od0.c(this.this$0, 3));
            }
        }
        return coroutineSingletons;
    }
}
