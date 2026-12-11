package com.picsart.studio.editor.tools.addobjects.fragments;

import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment$restoreAiStyleTransfer$2", f = "ItemEditorStickerFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ItemEditorStickerFragment$restoreAiStyleTransfer$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ RasterItem $rasterItem;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemEditorStickerFragment$restoreAiStyleTransfer$2(RasterItem rasterItem, myobfuscated.Gk0.b<? super ItemEditorStickerFragment$restoreAiStyleTransfer$2> bVar) {
        super(2, bVar);
        this.$rasterItem = rasterItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ItemEditorStickerFragment$restoreAiStyleTransfer$2(this.$rasterItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ItemEditorStickerFragment$restoreAiStyleTransfer$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        RasterItem rasterItem = this.$rasterItem;
        CacheableBitmap cacheableBitmap = rasterItem.p1;
        if (cacheableBitmap != null) {
            rasterItem.L4(cacheableBitmap.e());
            CacheableBitmap cacheableBitmap2 = rasterItem.o1;
            if (cacheableBitmap2 != null) {
                cacheableBitmap2.d();
            }
            rasterItem.o1 = cacheableBitmap;
            rasterItem.p1 = null;
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
