package com.picsart.studio.editor.tool.remove.ui;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.remove.ui.RemoveToolSelectModeContract$getSegment$1$resizedMask$1", f = "RemoveToolSelectModeContract.kt", l = {490}, m = "invokeSuspend", v = 1)
public final class RemoveToolSelectModeContract$getSegment$1$resizedMask$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $resultMask;
    final /* synthetic */ int $scaleFactor;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveToolSelectModeContract$getSegment$1$resizedMask$1(int i, Bitmap bitmap, h hVar, myobfuscated.Gk0.b<? super RemoveToolSelectModeContract$getSegment$1$resizedMask$1> bVar) {
        super(2, bVar);
        this.$scaleFactor = i;
        this.$resultMask = bitmap;
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveToolSelectModeContract$getSegment$1$resizedMask$1(this.$scaleFactor, this.$resultMask, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((RemoveToolSelectModeContract$getSegment$1$resizedMask$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$scaleFactor > 0) {
                Bitmap bitmap = this.$resultMask;
                j.g(bitmap);
                int i2 = this.$scaleFactor;
                this.label = 1;
                if (com.picsart.studio.editor.tool.remove.segmentation.b.a(bitmap, i2, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = this.this$0;
        myobfuscated.p459Wz.b bVar = hVar.f;
        myobfuscated.EA.i iVar = new myobfuscated.EA.i(hVar.i.getWidth(), this.this$0.i.getHeight(), true);
        Bitmap bitmap2 = this.$resultMask;
        j.g(bitmap2);
        return bVar.a(iVar, bitmap2);
    }
}
