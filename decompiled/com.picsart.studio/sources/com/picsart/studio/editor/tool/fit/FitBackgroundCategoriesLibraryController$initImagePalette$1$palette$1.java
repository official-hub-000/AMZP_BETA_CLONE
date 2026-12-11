package com.picsart.studio.editor.tool.fit;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/A3/i;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/A3/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.fit.FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1", f = "FitBackgroundCategoriesLibraryController.kt", l = {}, m = "invokeSuspend", v = 1)
public final class FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1(Bitmap bitmap, myobfuscated.Gk0.b<? super FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1> bVar) {
        super(2, bVar);
        this.$bitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1(this.$bitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.A3.i> bVar) {
        return ((FitBackgroundCategoriesLibraryController$initImagePalette$1$palette$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new myobfuscated.A3.f(this.$bitmap).a();
    }
}
