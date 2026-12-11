package com.picsart.chooser.sticker.data;

import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/tr/b;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadItems$4", f = "StickerChooserRepoImpl.kt", l = {146}, m = "invokeSuspend", v = 1)
final class StickerChooserRepoImpl$loadItems$4 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserRepoImpl$loadItems$4(a aVar, String str, myobfuscated.Gk0.b<? super StickerChooserRepoImpl$loadItems$4> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserRepoImpl$loadItems$4(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<myobfuscated.p1927tr.b>> bVar) {
        return ((StickerChooserRepoImpl$loadItems$4) create(bVar)).invokeSuspend(w.a);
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
        ChooserCollectionsApiService chooserCollectionsApiService = this.this$0.g;
        String str = this.$url;
        this.label = 1;
        Object objLoadMoreCollectionItems = chooserCollectionsApiService.loadMoreCollectionItems(str, this);
        return objLoadMoreCollectionItems == coroutineSingletons ? coroutineSingletons : objLoadMoreCollectionItems;
    }
}
