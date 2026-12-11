package com.beautify.studio.impl.skinTone.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$changeMaskInputParam$1$1", f = "SkinToneViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class SkinToneViewModel$changeMaskInputParam$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $it;
    final /* synthetic */ ToolMode $toolMode;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SkinToneViewModel$changeMaskInputParam$1$1(Bitmap bitmap, ToolMode toolMode, e eVar, myobfuscated.Gk0.b<? super SkinToneViewModel$changeMaskInputParam$1$1> bVar) {
        super(2, bVar);
        this.$it = bitmap;
        this.$toolMode = toolMode;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SkinToneViewModel$changeMaskInputParam$1$1(this.$it, this.$toolMode, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SkinToneViewModel$changeMaskInputParam$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.$it);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        this.this$0.r.h(new myobfuscated.p1225k7.c(this.$toolMode, false, bitmapCreateBitmap, 8), "skin_tone_history_masks");
        return w.a;
    }
}
