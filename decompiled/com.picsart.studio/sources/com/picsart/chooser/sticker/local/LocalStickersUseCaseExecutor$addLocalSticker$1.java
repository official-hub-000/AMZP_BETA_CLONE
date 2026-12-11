package com.picsart.chooser.sticker.local;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.local.LocalStickersUseCaseExecutor$addLocalSticker$1", f = "LocalStickersUseCaseExecutor.kt", l = {19}, m = "invokeSuspend", v = 1)
final class LocalStickersUseCaseExecutor$addLocalSticker$1 extends SuspendLambda implements e {
    final /* synthetic */ String $editingData;
    final /* synthetic */ Bitmap $stickerBitmap;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalStickersUseCaseExecutor$addLocalSticker$1(Bitmap bitmap, String str, b<? super LocalStickersUseCaseExecutor$addLocalSticker$1> bVar) {
        super(2, bVar);
        this.$stickerBitmap = bitmap;
        this.$editingData = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LocalStickersUseCaseExecutor$addLocalSticker$1(this.$stickerBitmap, this.$editingData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((LocalStickersUseCaseExecutor$addLocalSticker$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.chooser.sticker.collections.local.domain.a aVar = (com.picsart.chooser.sticker.collections.local.domain.a) a.a.getValue();
        Bitmap bitmap = this.$stickerBitmap;
        String strK = myobfuscated.S6.a.k("toString(...)");
        String str = this.$editingData;
        this.label = 1;
        Object objA = aVar.a(bitmap, strK, str, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
