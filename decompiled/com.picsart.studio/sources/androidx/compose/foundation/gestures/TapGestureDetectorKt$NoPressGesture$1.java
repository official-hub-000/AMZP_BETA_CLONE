package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H.r;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/H/r;", "Lmyobfuscated/q0/b;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/r;Lmyobfuscated/q0/b;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$NoPressGesture$1", f = "TapGestureDetector.kt", l = {}, m = "invokeSuspend")
final class TapGestureDetectorKt$NoPressGesture$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    int label;

    public TapGestureDetectorKt$NoPressGesture$1(myobfuscated.Gk0.b<? super TapGestureDetectorKt$NoPressGesture$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m62invoked4ec7I((r) obj, ((myobfuscated.p1652q0.b) obj2).a, (myobfuscated.Gk0.b) obj3);
    }

    /* JADX INFO: renamed from: invoke-d-4ec7I, reason: not valid java name */
    public final Object m62invoked4ec7I(r rVar, long j, myobfuscated.Gk0.b<? super w> bVar) {
        return new TapGestureDetectorKt$NoPressGesture$1(bVar).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return w.a;
    }
}
