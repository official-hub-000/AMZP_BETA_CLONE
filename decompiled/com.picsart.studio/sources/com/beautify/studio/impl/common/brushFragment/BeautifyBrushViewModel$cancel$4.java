package com.beautify.studio.impl.common.brushFragment;

import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;", "baseline", "Lcom/picsart/studio/editor/core/CacheableBitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.brushFragment.BeautifyBrushViewModel$cancel$4", f = "BeautifyBrushViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BeautifyBrushViewModel$cancel$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public BeautifyBrushViewModel$cancel$4(myobfuscated.Gk0.b<? super BeautifyBrushViewModel$cancel$4> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BeautifyBrushViewModel$cancel$4 beautifyBrushViewModel$cancel$4 = new BeautifyBrushViewModel$cancel$4(bVar);
        beautifyBrushViewModel$cancel$4.L$0 = obj;
        return beautifyBrushViewModel$cancel$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(CacheableBitmap cacheableBitmap, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BeautifyBrushViewModel$cancel$4) create(cacheableBitmap, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CacheableBitmap cacheableBitmap = (CacheableBitmap) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return cacheableBitmap.e();
    }
}
