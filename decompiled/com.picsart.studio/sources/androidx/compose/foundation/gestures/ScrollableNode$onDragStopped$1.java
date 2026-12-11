package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.G.v;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollableNode$onDragStopped$1", f = "Scrollable.kt", l = {358}, m = "invokeSuspend")
final class ScrollableNode$onDragStopped$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $velocity;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableNode$onDragStopped$1(m mVar, long j, myobfuscated.Gk0.b<? super ScrollableNode$onDragStopped$1> bVar) {
        super(2, bVar);
        this.this$0 = mVar;
        this.$velocity = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ScrollableNode$onDragStopped$1(this.this$0, this.$velocity, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ScrollableNode$onDragStopped$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        n nVar = this.this$0.C;
        long j = this.$velocity;
        this.label = 1;
        long jA = nVar.d == Orientation.Horizontal ? myobfuscated.p523a1.m.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1, j) : myobfuscated.p523a1.m.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2, j);
        ScrollingLogic$onDragStopped$performFling$1 scrollingLogic$onDragStopped$performFling$1 = new ScrollingLogic$onDragStopped$performFling$1(nVar, null);
        v vVar = nVar.b;
        if (vVar == null || (!nVar.a.d() && !nVar.a.c()) ? (objInvoke = scrollingLogic$onDragStopped$performFling$1.invoke(new myobfuscated.p523a1.m(jA), this)) != coroutineSingletons : (objInvoke = vVar.a(jA, scrollingLogic$onDragStopped$performFling$1, this)) != coroutineSingletons) {
            objInvoke = wVar;
        }
        return objInvoke == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
