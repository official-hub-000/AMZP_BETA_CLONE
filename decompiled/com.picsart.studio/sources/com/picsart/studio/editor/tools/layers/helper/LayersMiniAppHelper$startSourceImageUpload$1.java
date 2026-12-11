package com.picsart.studio.editor.tools.layers.helper;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.helper.LayersMiniAppHelper$startSourceImageUpload$1", f = "LayersMiniAppHelper.kt", l = {308}, m = "invokeSuspend", v = 1)
final class LayersMiniAppHelper$startSourceImageUpload$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LayersMiniAppHelper$startSourceImageUpload$1(e eVar, myobfuscated.Gk0.b<? super LayersMiniAppHelper$startSourceImageUpload$1> bVar) {
        super(1, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new LayersMiniAppHelper$startSourceImageUpload$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((LayersMiniAppHelper$startSourceImageUpload$1) create(bVar)).invokeSuspend(w.a);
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
        com.picsart.studio.editor.tool.miniapp.helper.a aVar = this.this$0.c;
        this.label = 1;
        Object objA = aVar.a(this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
