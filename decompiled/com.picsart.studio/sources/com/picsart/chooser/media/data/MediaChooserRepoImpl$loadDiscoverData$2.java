package com.picsart.chooser.media.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p1853so.O;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.data.MediaChooserRepoImpl$loadDiscoverData$2", f = "MediaChooserRepoImpl.kt", l = {86}, m = "invokeSuspend", v = 1)
final class MediaChooserRepoImpl$loadDiscoverData$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $includePremium;
    final /* synthetic */ O $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserRepoImpl$loadDiscoverData$2(a aVar, boolean z, O o, b<? super MediaChooserRepoImpl$loadDiscoverData$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$includePremium = z;
        this.$params = o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new MediaChooserRepoImpl$loadDiscoverData$2(this.this$0, this.$includePremium, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<k<e>>> bVar) {
        return ((MediaChooserRepoImpl$loadDiscoverData$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        MediaChooserApiService mediaChooserApiService = this.this$0.s;
        boolean z = this.$includePremium && this.$params.b;
        this.label = 1;
        Object objFetchDiscoverCards = mediaChooserApiService.fetchDiscoverCards(z, this);
        return objFetchDiscoverCards == coroutineSingletons ? coroutineSingletons : objFetchDiscoverCards;
    }
}
