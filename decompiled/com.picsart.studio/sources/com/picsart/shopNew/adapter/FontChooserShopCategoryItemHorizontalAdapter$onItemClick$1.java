package com.picsart.shopNew.adapter;

import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.LT.l;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.adapter.FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1", f = "FontChooserShopCategoryItemHorizontalAdapter.kt", l = {117}, m = "invokeSuspend", v = 1)
final class FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1097iD.e $fileDownloaderService;
    final /* synthetic */ String $fullPath;
    final /* synthetic */ ItemData $itemData;
    final /* synthetic */ l $itemViewHolder;
    final /* synthetic */ int $position;
    final /* synthetic */ ShopItem $shopItem;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1(a aVar, myobfuscated.p1097iD.e eVar, ShopItem shopItem, ItemData itemData, l lVar, int i, String str, myobfuscated.Gk0.b<? super FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileDownloaderService = eVar;
        this.$shopItem = shopItem;
        this.$itemData = itemData;
        this.$itemViewHolder = lVar;
        this.$position = i;
        this.$fullPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1(this.this$0, this.$fileDownloaderService, this.$shopItem, this.$itemData, this.$itemViewHolder, this.$position, this.$fullPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            myobfuscated.p1097iD.e eVar = this.$fileDownloaderService;
            ShopItem shopItem = this.$shopItem;
            ItemData itemData = this.$itemData;
            j.g(itemData);
            l lVar = this.$itemViewHolder;
            int i2 = this.$position;
            String str = this.$fullPath;
            this.label = 1;
            if (a.G(aVar, eVar, shopItem, itemData, lVar, i2, str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
