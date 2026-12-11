package com.picsart.studio.editor.tool.stretch;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1830sZ.t;
import myobfuscated.p791dl0.A;
import myobfuscated.s5.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.stretch.StretchViewModel$getCoordsBitmapFromGraph$1", f = "StretchViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class StretchViewModel$getCoordsBitmapFromGraph$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.EW.a $callback;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StretchViewModel$getCoordsBitmapFromGraph$1(t tVar, myobfuscated.EW.a aVar, b<? super StretchViewModel$getCoordsBitmapFromGraph$1> bVar) {
        super(2, bVar);
        this.this$0 = tVar;
        this.$callback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        StretchViewModel$getCoordsBitmapFromGraph$1 stretchViewModel$getCoordsBitmapFromGraph$1 = new StretchViewModel$getCoordsBitmapFromGraph$1(this.this$0, this.$callback, bVar);
        stretchViewModel$getCoordsBitmapFromGraph$1.L$0 = obj;
        return stretchViewModel$getCoordsBitmapFromGraph$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StretchViewModel$getCoordsBitmapFromGraph$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        t tVar = this.this$0;
        try {
            tVar.c0.g(new u(15, tVar, this.$callback));
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, thM1423exceptionOrNullimpl.getMessage(), thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
