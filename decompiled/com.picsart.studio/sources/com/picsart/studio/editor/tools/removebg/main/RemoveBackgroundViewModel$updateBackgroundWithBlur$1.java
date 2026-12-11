package com.picsart.studio.editor.tools.removebg.main;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$updateBackgroundWithBlur$1", f = "RemoveBackgroundViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundViewModel$updateBackgroundWithBlur$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ Bitmap $blurResult;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundViewModel$updateBackgroundWithBlur$1(h hVar, Bitmap bitmap, Bitmap bitmap2, myobfuscated.Gk0.b<? super RemoveBackgroundViewModel$updateBackgroundWithBlur$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$bitmap = bitmap;
        this.$blurResult = bitmap2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundViewModel$updateBackgroundWithBlur$1(this.this$0, this.$bitmap, this.$blurResult, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RemoveBackgroundViewModel$updateBackgroundWithBlur$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        Bitmap bitmap = this.$bitmap;
        Bitmap bitmap2 = this.$blurResult;
        if (bitmap2 == null) {
            bitmap2 = bitmap;
        }
        p[] pVarArr = h.b1;
        hVar.Z4(bitmap, bitmap2);
        return w.a;
    }
}
