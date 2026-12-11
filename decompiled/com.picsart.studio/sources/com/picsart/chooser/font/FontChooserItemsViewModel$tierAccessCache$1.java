package com.picsart.chooser.font;

import com.picsart.chooser.ItemType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "", "it", "Lcom/picsart/chooser/ItemType;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.FontChooserItemsViewModel$tierAccessCache$1", f = "FontChooserItemsViewModel.kt", l = {47}, m = "invokeSuspend", v = 1)
final class FontChooserItemsViewModel$tierAccessCache$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontChooserItemsViewModel$tierAccessCache$1(d dVar, myobfuscated.Gk0.b<? super FontChooserItemsViewModel$tierAccessCache$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FontChooserItemsViewModel$tierAccessCache$1 fontChooserItemsViewModel$tierAccessCache$1 = new FontChooserItemsViewModel$tierAccessCache$1(this.this$0, bVar);
        fontChooserItemsViewModel$tierAccessCache$1.L$0 = obj;
        return fontChooserItemsViewModel$tierAccessCache$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(ItemType itemType, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((FontChooserItemsViewModel$tierAccessCache$1) create(itemType, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ItemType itemType = (ItemType) this.L$0;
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
        myobfuscated.p150Gr.d dVar = this.this$0.P;
        this.L$0 = null;
        this.label = 1;
        Object objB = dVar.b(itemType, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
