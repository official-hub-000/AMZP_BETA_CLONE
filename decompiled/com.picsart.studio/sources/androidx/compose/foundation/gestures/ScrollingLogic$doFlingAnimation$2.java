package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;
import myobfuscated.H.y;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H/q;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/q;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2", f = "Scrollable.kt", l = {782}, m = "invokeSuspend")
final class ScrollingLogic$doFlingAnimation$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $available;
    final /* synthetic */ Ref$LongRef $result;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollingLogic$doFlingAnimation$2(n nVar, Ref$LongRef ref$LongRef, long j, myobfuscated.Gk0.b<? super ScrollingLogic$doFlingAnimation$2> bVar) {
        super(2, bVar);
        this.this$0 = nVar;
        this.$result = ref$LongRef;
        this.$available = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ScrollingLogic$doFlingAnimation$2 scrollingLogic$doFlingAnimation$2 = new ScrollingLogic$doFlingAnimation$2(this.this$0, this.$result, this.$available, bVar);
        scrollingLogic$doFlingAnimation$2.L$0 = obj;
        return scrollingLogic$doFlingAnimation$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.H.q qVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ScrollingLogic$doFlingAnimation$2) create(qVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        n nVar;
        Ref$LongRef ref$LongRef;
        n nVar2;
        long j;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.H.q qVar = (myobfuscated.H.q) this.L$0;
            nVar = this.this$0;
            y yVar = new y(qVar, nVar);
            ref$LongRef = this.$result;
            long j2 = this.$available;
            myobfuscated.H.p pVar = nVar.c;
            long j3 = ref$LongRef.element;
            float fC = nVar.c(nVar.d == Orientation.Horizontal ? myobfuscated.p523a1.m.b(j2) : myobfuscated.p523a1.m.c(j2));
            this.L$0 = nVar;
            this.L$1 = nVar;
            this.L$2 = ref$LongRef;
            this.J$0 = j3;
            this.label = 1;
            obj = pVar.a(yVar, fC, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            nVar2 = nVar;
            j = j3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = this.J$0;
            ref$LongRef = (Ref$LongRef) this.L$2;
            nVar = (n) this.L$1;
            nVar2 = (n) this.L$0;
            kotlin.b.b(obj);
        }
        float fC2 = nVar2.c(((Number) obj).floatValue());
        ref$LongRef.element = nVar.d == Orientation.Horizontal ? myobfuscated.p523a1.m.a(fC2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2, j) : myobfuscated.p523a1.m.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fC2, 1, j);
        return w.a;
    }
}
