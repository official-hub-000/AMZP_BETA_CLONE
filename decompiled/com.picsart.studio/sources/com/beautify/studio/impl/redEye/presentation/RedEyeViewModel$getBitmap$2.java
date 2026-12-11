package com.beautify.studio.impl.redEye.presentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.b6.k;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/r;", "Landroid/graphics/Bitmap;", "deferred", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/r;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.redEye.presentation.RedEyeViewModel$getBitmap$2", f = "RedEyeViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class RedEyeViewModel$getBitmap$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $originalBitmap;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RedEyeViewModel$getBitmap$2(c cVar, Bitmap bitmap, myobfuscated.Gk0.b<? super RedEyeViewModel$getBitmap$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$originalBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RedEyeViewModel$getBitmap$2 redEyeViewModel$getBitmap$2 = new RedEyeViewModel$getBitmap$2(this.this$0, this.$originalBitmap, bVar);
        redEyeViewModel$getBitmap$2.L$0 = obj;
        return redEyeViewModel$getBitmap$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RedEyeViewModel$getBitmap$2) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar = (r) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmapL = this.this$0.p.l();
        if (bitmapL == null) {
            throw new IllegalStateException("Fail extract bitmap");
        }
        c cVar = this.this$0;
        int width = this.$originalBitmap.getWidth();
        int height = this.$originalBitmap.getHeight();
        cVar.getClass();
        if (Math.max(bitmapL.getWidth(), bitmapL.getHeight()) < Math.max(width, height)) {
            bitmapL = k.g0(width, height, bitmapL);
        }
        ((C4261s) rVar).Y(bitmapL);
        return w.a;
    }
}
