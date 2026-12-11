package com.picsart.detection.internal;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.SegmentationControllerImpl$extractFaces$2", f = "SegmentationControllerImpl.kt", l = {180}, m = "invokeSuspend", v = 1)
final class SegmentationControllerImpl$extractFaces$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onResult;
    final /* synthetic */ Bitmap $source;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationControllerImpl$extractFaces$2(d dVar, Bitmap bitmap, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super SegmentationControllerImpl$extractFaces$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$source = bitmap;
        this.$onResult = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SegmentationControllerImpl$extractFaces$2(this.this$0, this.$source, this.$onResult, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SegmentationControllerImpl$extractFaces$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            Bitmap bitmap = this.$source;
            this.label = 1;
            obj = dVar.b(bitmap, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$onResult.invoke((myobfuscated.MM.c) obj);
        return w.a;
    }
}
