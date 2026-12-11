package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.G.v;
import myobfuscated.H.z;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H/q;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/q;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollableNode$drag$2$1", f = "Scrollable.kt", l = {344}, m = "invokeSuspend")
final class ScrollableNode$drag$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $forEachDelta;
    final /* synthetic */ n $this_with;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableNode$drag$2$1(myobfuscated.Qk0.e eVar, n nVar, myobfuscated.Gk0.b<? super ScrollableNode$drag$2$1> bVar) {
        super(2, bVar);
        this.$forEachDelta = eVar;
        this.$this_with = nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ScrollableNode$drag$2$1 scrollableNode$drag$2$1 = new ScrollableNode$drag$2$1(this.$forEachDelta, this.$this_with, bVar);
        scrollableNode$drag$2$1.L$0 = obj;
        return scrollableNode$drag$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.H.q qVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ScrollableNode$drag$2$1) create(qVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.H.q qVar = (myobfuscated.H.q) this.L$0;
            myobfuscated.Qk0.e eVar = this.$forEachDelta;
            final n nVar = this.$this_with;
            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.ScrollableNode$drag$2$1.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // myobfuscated.Qk0.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                    invoke((myobfuscated.H.k) obj2);
                    return w.a;
                }

                public final void invoke(myobfuscated.H.k kVar) {
                    myobfuscated.H.q qVar2 = qVar;
                    n nVar2 = nVar;
                    long j = kVar.a;
                    long jA = nVar2.d == Orientation.Horizontal ? myobfuscated.p1652q0.b.a(1, j) : myobfuscated.p1652q0.b.a(2, j);
                    n nVar3 = ((z) qVar2).a;
                    nVar3.g = 1;
                    v vVar = nVar3.b;
                    if (vVar == null || !(nVar3.a.d() || nVar3.a.c())) {
                        n.a(nVar3, nVar3.h, jA, 1);
                    } else {
                        vVar.e(jA, nVar3.g, nVar3.j);
                    }
                }
            };
            this.label = 1;
            if (eVar.invoke(cVar, this) == coroutineSingletons) {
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
