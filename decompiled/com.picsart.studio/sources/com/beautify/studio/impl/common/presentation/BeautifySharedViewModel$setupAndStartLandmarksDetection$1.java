package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifySharedViewModel$setupAndStartLandmarksDetection$1", f = "BeautifySharedViewModel.kt", l = {204}, m = "invokeSuspend", v = 1)
final class BeautifySharedViewModel$setupAndStartLandmarksDetection$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $sourceBitmap;
    final /* synthetic */ boolean $willShowProgress;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifySharedViewModel$setupAndStartLandmarksDetection$1(f fVar, Bitmap bitmap, boolean z, myobfuscated.Gk0.b<? super BeautifySharedViewModel$setupAndStartLandmarksDetection$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$sourceBitmap = bitmap;
        this.$willShowProgress = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifySharedViewModel$setupAndStartLandmarksDetection$1(this.this$0, this.$sourceBitmap, this.$willShowProgress, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifySharedViewModel$setupAndStartLandmarksDetection$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378g = (InterfaceC4378g) this.this$0.p.g.getValue();
            e eVar = new e(this.this$0, this.$sourceBitmap, this.$willShowProgress);
            this.label = 1;
            if (interfaceC4378g.collect(eVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
