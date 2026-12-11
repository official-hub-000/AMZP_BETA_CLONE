package com.picsart.studio.editor.tools.layers.layersdataloader.v3.item;

import com.picsart.editor.addobjects.core.items.Item;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/editor/addobjects/core/items/Item;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/editor/addobjects/core/items/Item;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.layersdataloader.v3.item.LayerItemV3LoaderImpl$handleLoadedItem$5", f = "LayerItemV3LoaderImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class LayerItemV3LoaderImpl$handleLoadedItem$5 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Item $item;
    final /* synthetic */ myobfuscated.D00.b $params;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayerItemV3LoaderImpl$handleLoadedItem$5(myobfuscated.D00.b bVar, Item item, myobfuscated.Gk0.b<? super LayerItemV3LoaderImpl$handleLoadedItem$5> bVar2) {
        super(2, bVar2);
        this.$params = bVar;
        this.$item = item;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LayerItemV3LoaderImpl$handleLoadedItem$5(this.$params, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Item> bVar) {
        return ((LayerItemV3LoaderImpl$handleLoadedItem$5) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p2007uz.i iVar = this.$params.c;
        Item item = this.$item;
        iVar.B(item);
        return item;
    }
}
