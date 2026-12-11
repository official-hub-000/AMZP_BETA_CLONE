package com.picsart.chooser.sticker.data;

import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadCollectionItems$2", f = "StickerChooserRepoImpl.kt", l = {165}, m = "invokeSuspend", v = 1)
final class StickerChooserRepoImpl$loadCollectionItems$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Collection $collection;
    final /* synthetic */ CollectionsType $collectionType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserRepoImpl$loadCollectionItems$2(a aVar, Collection collection, CollectionsType collectionsType, myobfuscated.Gk0.b<? super StickerChooserRepoImpl$loadCollectionItems$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$collection = collection;
        this.$collectionType = collectionsType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserRepoImpl$loadCollectionItems$2(this.this$0, this.$collection, this.$collectionType, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<List<e>>> bVar) {
        return ((StickerChooserRepoImpl$loadCollectionItems$2) create(bVar)).invokeSuspend(w.a);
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
        String str = this.$collection.a;
        String strValue = this.$collectionType.value();
        this.label = 1;
        Object objFetchCollectionItemsByType = chooserCollectionsApiService.fetchCollectionItemsByType(str, strValue, null, this);
        return objFetchCollectionItemsByType == coroutineSingletons ? coroutineSingletons : objFetchCollectionItemsByType;
    }
}
