package com.picsart.create.selection.factory;

import android.graphics.Bitmap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.create.selection.ItemProvider;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2", f = "BeautifyEffectLoader.kt", l = {143}, m = "invokeSuspend", v = 1)
final class BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ SimpleDraweeView $draweeView;
    final /* synthetic */ EffectItem $effectItem;
    final /* synthetic */ ItemProvider $effectProvider;
    final /* synthetic */ int $index;
    final /* synthetic */ Bitmap $sourceImage;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2(f fVar, EffectItem effectItem, SimpleDraweeView simpleDraweeView, int i, ItemProvider itemProvider, Bitmap bitmap, myobfuscated.Gk0.b<? super BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$effectItem = effectItem;
        this.$draweeView = simpleDraweeView;
        this.$index = i;
        this.$effectProvider = itemProvider;
        this.$sourceImage = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2(this.this$0, this.$effectItem, this.$draweeView, this.$index, this.$effectProvider, this.$sourceImage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.Ck0.w wVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((BeautifyEffectLoader$createEffectIconLoader$1$loadIcon$1$2) create(wVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = this.this$0;
            EffectItem effectItem = this.$effectItem;
            SimpleDraweeView simpleDraweeView = this.$draweeView;
            int i2 = this.$index;
            ItemProvider itemProvider = this.$effectProvider;
            Bitmap bitmap = this.$sourceImage;
            this.label = 1;
            if (f.A(fVar, effectItem, simpleDraweeView, i2, itemProvider, bitmap, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
