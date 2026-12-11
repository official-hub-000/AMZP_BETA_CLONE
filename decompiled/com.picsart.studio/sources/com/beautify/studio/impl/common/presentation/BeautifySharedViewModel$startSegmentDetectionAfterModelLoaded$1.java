package com.beautify.studio.impl.common.presentation;

import android.graphics.Bitmap;
import com.picsart.ai.AiXTouchPoint;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.O6.h;
import myobfuscated.p212Jw.B;
import myobfuscated.p212Jw.C3497j;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1", f = "BeautifySharedViewModel.kt", l = {246}, m = "invokeSuspend", v = 1)
final class BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ B $maskType;
    final /* synthetic */ Bitmap $sourceBitmap;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1(f fVar, Bitmap bitmap, B b, myobfuscated.Gk0.b<? super BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
        this.$sourceBitmap = bitmap;
        this.$maskType = b;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1(this.this$0, this.$sourceBitmap, this.$maskType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifySharedViewModel$startSegmentDetectionAfterModelLoaded$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.b6.w wVar = this.this$0.r;
            if (wVar != null) {
                wVar.e();
            }
            com.picsart.detection.internal.c cVarK4 = this.this$0.K4();
            C3498k c3498k = new C3498k(this.$sourceBitmap, this.$maskType, true, new myobfuscated.p144Gk.a(AiXTouchPoint.BEAUTIFY_AUTO, "default"));
            this.label = 1;
            obj = cVarK4.b(c3498k, this);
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
            wVar2.c();
        }
        if (cVar instanceof myobfuscated.MM.b) {
            this.this$0.x.l(new h(((C3497j) ((myobfuscated.MM.b) cVar).a).a));
        } else if (cVar instanceof myobfuscated.MM.a) {
            this.this$0.x.l(new myobfuscated.O6.g());
        }
        return w.a;
    }
}
