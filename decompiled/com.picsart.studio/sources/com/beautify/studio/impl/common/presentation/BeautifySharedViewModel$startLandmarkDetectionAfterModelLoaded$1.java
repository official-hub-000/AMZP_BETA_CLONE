package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1", f = "BeautifySharedViewModel.kt", l = {194}, m = "invokeSuspend", v = 1)
final class BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $sourceBitmap;
    final /* synthetic */ boolean $willShowProgress;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1(boolean z, f fVar, Bitmap bitmap, myobfuscated.Gk0.b<? super BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1> bVar) {
        super(2, bVar);
        this.$willShowProgress = z;
        this.this$0 = fVar;
        this.$sourceBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1(this.$willShowProgress, this.this$0, this.$sourceBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifySharedViewModel$startLandmarkDetectionAfterModelLoaded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.b6.w wVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$willShowProgress && (wVar = this.this$0.r) != null) {
                wVar.d();
            }
            com.picsart.detection.internal.c cVarK4 = this.this$0.K4();
            C3495h c3495h = new C3495h(this.$sourceBitmap);
            this.label = 1;
            obj = cVarK4.a(c3495h, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        myobfuscated.b6.w wVar2 = this.this$0.r;
        if (wVar2 != null) {
            wVar2.b();
        }
        if (cVar instanceof myobfuscated.MM.b) {
            f fVar = this.this$0;
            List list = (List) ((myobfuscated.MM.b) cVar).a;
            list.isEmpty();
            fVar.getClass();
            Iterator it = this.this$0.t.a.entrySet().iterator();
            while (it.hasNext()) {
                ((M) ((Map.Entry) it.next()).getValue()).l(list);
            }
        }
        return w.a;
    }
}
