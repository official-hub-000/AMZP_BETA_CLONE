package com.beautify.studio.impl.common.brushFragment;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.C;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.brushFragment.BeautifyBrushViewModel$moveToHistoryPosition$1", f = "BeautifyBrushViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BeautifyBrushViewModel$moveToHistoryPosition$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyBrushViewModel$moveToHistoryPosition$1(f fVar, myobfuscated.Gk0.b<? super BeautifyBrushViewModel$moveToHistoryPosition$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BeautifyBrushViewModel$moveToHistoryPosition$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BeautifyBrushViewModel$moveToHistoryPosition$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f fVar = this.this$0;
        myobfuscated.F6.b bVar = fVar.p.d;
        if (bVar.i > bVar.b.size()) {
            while (bVar.i > bVar.b.size()) {
                fVar.B2();
            }
        } else {
            while (bVar.i < bVar.b.size()) {
                fVar.D2();
            }
        }
        myobfuscated.F6.a aVar = bVar.e;
        Object obj2 = aVar != null ? aVar.a : null;
        j.h(obj2, "null cannot be cast to non-null type com.beautify.studio.impl.hairColor.history.ImageState");
        Bitmap bitmap = ((myobfuscated.p1225k7.b) obj2).a;
        w wVar = w.a;
        if (bitmap != null) {
            C c = fVar.r;
            if (c != null) {
                c.c(bitmap);
            }
            fVar.w.i(wVar);
        }
        return wVar;
    }
}
