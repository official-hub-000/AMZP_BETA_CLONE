package com.socialin.android.photo.effectsnew.fragment.setting;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Yk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment$setBackground$1", f = "SketchEffectSettingsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SketchEffectSettingsFragment$setBackground$1 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $background;
    int label;
    final /* synthetic */ SketchEffectSettingsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SketchEffectSettingsFragment$setBackground$1(Bitmap bitmap, SketchEffectSettingsFragment sketchEffectSettingsFragment, b<? super SketchEffectSettingsFragment$setBackground$1> bVar) {
        super(2, bVar);
        this.$background = bitmap;
        this.this$0 = sketchEffectSettingsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SketchEffectSettingsFragment$setBackground$1(this.$background, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SketchEffectSettingsFragment$setBackground$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmap = this.$background;
        if (bitmap != null) {
            SketchEffectSettingsFragment sketchEffectSettingsFragment = this.this$0;
            p[] pVarArr = SketchEffectSettingsFragment.d1;
            sketchEffectSettingsFragment.A2(bitmap);
        }
        return w.a;
    }
}
