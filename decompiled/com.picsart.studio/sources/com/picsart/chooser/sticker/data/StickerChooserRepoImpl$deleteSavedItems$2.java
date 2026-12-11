package com.picsart.chooser.sticker.data;

import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.p1853so.V;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.data.StickerChooserRepoImpl$deleteSavedItems$2", f = "StickerChooserRepoImpl.kt", l = {181}, m = "invokeSuspend", v = 1)
final class StickerChooserRepoImpl$deleteSavedItems$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $collectionId;
    final /* synthetic */ List<String> $itemIds;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerChooserRepoImpl$deleteSavedItems$2(a aVar, String str, List<String> list, myobfuscated.Gk0.b<? super StickerChooserRepoImpl$deleteSavedItems$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$collectionId = str;
        this.$itemIds = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new StickerChooserRepoImpl$deleteSavedItems$2(this.this$0, this.$collectionId, this.$itemIds, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<Object>> bVar) {
        return ((StickerChooserRepoImpl$deleteSavedItems$2) create(bVar)).invokeSuspend(w.a);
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
        String str = this.$collectionId;
        V v = new V(this.$itemIds);
        this.label = 1;
        Object objUnSaveCollectionItems = chooserCollectionsApiService.unSaveCollectionItems(str, v, this);
        return objUnSaveCollectionItems == coroutineSingletons ? coroutineSingletons : objUnSaveCollectionItems;
    }
}
