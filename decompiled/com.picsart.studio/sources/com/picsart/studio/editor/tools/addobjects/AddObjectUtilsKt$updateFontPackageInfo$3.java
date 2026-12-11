package com.picsart.studio.editor.tools.addobjects;

import com.picsart.common.FontModel;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.text.TextArtStyle;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.addobjects.AddObjectUtilsKt$updateFontPackageInfo$3", f = "AddObjectUtils.kt", l = {}, m = "invokeSuspend", v = 1)
final class AddObjectUtilsKt$updateFontPackageInfo$3 extends SuspendLambda implements e {
    final /* synthetic */ List<FontModel> $fontModels;
    final /* synthetic */ List<ShopItem> $shopItems;
    final /* synthetic */ TextArtStyle $textArtStyle;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AddObjectUtilsKt$updateFontPackageInfo$3(TextArtStyle textArtStyle, List<? extends ShopItem> list, List<FontModel> list2, myobfuscated.Gk0.b<? super AddObjectUtilsKt$updateFontPackageInfo$3> bVar) {
        super(2, bVar);
        this.$textArtStyle = textArtStyle;
        this.$shopItems = list;
        this.$fontModels = list2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AddObjectUtilsKt$updateFontPackageInfo$3(this.$textArtStyle, this.$shopItems, this.$fontModels, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AddObjectUtilsKt$updateFontPackageInfo$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        TextArtStyle textArtStyle = this.$textArtStyle;
        List<ShopItem> list = this.$shopItems;
        List<FontModel> list2 = this.$fontModels;
        for (ShopItem shopItem : list) {
            Iterator<T> it = list2.iterator();
            while (true) {
                z = false;
                if (!it.hasNext()) {
                    break;
                }
                FontModel fontModel = (FontModel) it.next();
                if (j.e(shopItem.f3938data.b, fontModel.g.getFontPackageName())) {
                    TypefaceSpec typefaceSpec = fontModel.g;
                    if (typefaceSpec.getIsPremium() && !shopItem.isPurchased() && !shopItem.f3938data.d()) {
                        z = true;
                    }
                    typefaceSpec.setPremium(z);
                }
            }
            if (j.e(shopItem.f3938data.b, textArtStyle.getTypefaceSpec().getFontPackageName())) {
                TypefaceSpec typefaceSpec2 = textArtStyle.getTypefaceSpec();
                if (textArtStyle.getTypefaceSpec().getIsPremium() && !shopItem.isPurchased() && !shopItem.f3938data.d()) {
                    z = true;
                }
                typefaceSpec2.setPremium(z);
            }
        }
        return w.a;
    }
}
