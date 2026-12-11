package com.beautify.studio.impl.smooth.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.savebutton.SaveButtonException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment$onSaveToGalleryButtonClicked$1", f = "SmoothAutoFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SmoothAutoFragment$onSaveToGalleryButtonClicked$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ SmoothAutoFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SmoothAutoFragment$onSaveToGalleryButtonClicked$1(SmoothAutoFragment smoothAutoFragment, myobfuscated.Gk0.b<? super SmoothAutoFragment$onSaveToGalleryButtonClicked$1> bVar) {
        super(1, bVar);
        this.this$0 = smoothAutoFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SmoothAutoFragment$onSaveToGalleryButtonClicked$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((SmoothAutoFragment$onSaveToGalleryButtonClicked$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SmoothAutoFragment smoothAutoFragment = this.this$0;
        int i = SmoothAutoFragment.R0;
        myobfuscated.W7.b bVarA = smoothAutoFragment.r2().P.a();
        if (bVarA == null || (bitmap = bVarA.a) == null) {
            throw new SaveButtonException();
        }
        return bitmap;
    }
}
