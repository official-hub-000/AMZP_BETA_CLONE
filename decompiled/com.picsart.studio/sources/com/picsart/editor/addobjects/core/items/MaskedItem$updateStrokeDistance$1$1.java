package com.picsart.editor.addobjects.core.items;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.MaskedItem$updateStrokeDistance$1$1", f = "MaskedItem.kt", l = {742}, m = "invokeSuspend", v = 1)
final class MaskedItem$updateStrokeDistance$1$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $callback;
    final /* synthetic */ Bitmap $image;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ MaskedItem this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaskedItem$updateStrokeDistance$1$1(MaskedItem maskedItem, Bitmap bitmap, myobfuscated.Qk0.c cVar, b<? super MaskedItem$updateStrokeDistance$1$1> bVar) {
        super(2, bVar);
        this.this$0 = maskedItem;
        this.$image = bitmap;
        this.$callback = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        MaskedItem$updateStrokeDistance$1$1 maskedItem$updateStrokeDistance$1$1 = new MaskedItem$updateStrokeDistance$1$1(this.this$0, this.$image, this.$callback, bVar);
        maskedItem$updateStrokeDistance$1$1.L$0 = obj;
        return maskedItem$updateStrokeDistance$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MaskedItem$updateStrokeDistance$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            MaskedItem maskedItem = this.this$0;
            Bitmap bitmap = this.$image;
            this.L$0 = a;
            this.label = 1;
            obj = maskedItem.I2(bitmap, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        this.$callback.invoke(bool);
        this.this$0.b0 = AbstractC4256m.C(a) && zBooleanValue;
        return w.a;
    }
}
