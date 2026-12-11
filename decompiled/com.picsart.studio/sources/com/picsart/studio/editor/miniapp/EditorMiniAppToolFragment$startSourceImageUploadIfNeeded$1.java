package com.picsart.studio.editor.miniapp;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1", f = "EditorMiniAppToolFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $bitmap;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1(Bitmap bitmap, myobfuscated.Gk0.b<? super EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1> bVar) {
        super(1, bVar);
        this.$bitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1(this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((EditorMiniAppToolFragment$startSourceImageUploadIfNeeded$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$bitmap;
    }
}
