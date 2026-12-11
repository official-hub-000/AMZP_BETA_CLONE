package com.picsart.studio.editor.video.squarefitNew;

import android.graphics.Bitmap;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1", f = "VideoSquareFitToolFragment.kt", l = {}, m = "invokeSuspend", v = 1)
public final class VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1 extends SuspendLambda implements e {
    final /* synthetic */ CacheableBitmap $cacheable;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1(CacheableBitmap cacheableBitmap, myobfuscated.Gk0.b<? super VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1> bVar) {
        super(2, bVar);
        this.$cacheable = cacheableBitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1(this.$cacheable, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((VideoSquareFitToolFragment$restoreBgBitmap$1$1$bitmap$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$cacheable.e();
    }
}
