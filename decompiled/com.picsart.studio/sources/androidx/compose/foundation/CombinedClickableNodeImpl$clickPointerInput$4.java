package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/H/r;", "Lmyobfuscated/q0/b;", "offset", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/r;Lmyobfuscated/q0/b;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$4", f = "Clickable.kt", l = {787}, m = "invokeSuspend")
final class CombinedClickableNodeImpl$clickPointerInput$4 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ long J$0;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombinedClickableNodeImpl$clickPointerInput$4(g gVar, myobfuscated.Gk0.b<? super CombinedClickableNodeImpl$clickPointerInput$4> bVar) {
        super(3, bVar);
        this.this$0 = gVar;
    }

    @Override // myobfuscated.Qk0.f
    public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m46invoked4ec7I((myobfuscated.H.r) obj, ((myobfuscated.p1652q0.b) obj2).a, (myobfuscated.Gk0.b) obj3);
    }

    /* JADX INFO: renamed from: invoke-d-4ec7I, reason: not valid java name */
    public final Object m46invoked4ec7I(myobfuscated.H.r rVar, long j, myobfuscated.Gk0.b<? super w> bVar) {
        CombinedClickableNodeImpl$clickPointerInput$4 combinedClickableNodeImpl$clickPointerInput$4 = new CombinedClickableNodeImpl$clickPointerInput$4(this.this$0, bVar);
        combinedClickableNodeImpl$clickPointerInput$4.L$0 = rVar;
        combinedClickableNodeImpl$clickPointerInput$4.J$0 = j;
        return combinedClickableNodeImpl$clickPointerInput$4.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objN;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.H.r rVar = (myobfuscated.H.r) this.L$0;
            long j = this.J$0;
            g gVar = this.this$0;
            if (gVar.t) {
                this.label = 1;
                myobfuscated.J.k kVar = gVar.p;
                if (kVar == null || (objN = AbstractC4256m.n(new AbstractClickableNode$handlePressInteraction$2$1(rVar, j, kVar, gVar, null), this)) != coroutineSingletons) {
                    objN = wVar;
                }
                if (objN == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
