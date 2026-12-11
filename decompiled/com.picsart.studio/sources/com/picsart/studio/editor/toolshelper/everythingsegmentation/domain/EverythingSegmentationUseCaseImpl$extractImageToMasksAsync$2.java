package com.picsart.studio.editor.toolshelper.everythingsegmentation.domain;

import android.graphics.Bitmap;
import com.picsart.studio.editor.toolshelper.graph.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p231Kw.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Kw/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Kw/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2", f = "EverythingSegmentationUseCaseImpl.kt", l = {93}, m = "invokeSuspend", v = 1)
final class EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $sourceImage;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2(a aVar, Bitmap bitmap, b<? super EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sourceImage = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2(this.this$0, this.$sourceImage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super j> bVar) {
        return ((EverythingSegmentationUseCaseImpl$extractImageToMasksAsync$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        d dVar = this.this$0.e;
        Bitmap bitmap = this.$sourceImage;
        this.label = 1;
        Object objA = dVar.a(bitmap, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
