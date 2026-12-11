package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H/o;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/o;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.DraggableNode$drag$2", f = "Draggable.kt", l = {306}, m = "invokeSuspend")
final class DraggableNode$drag$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $forEachDelta;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DraggableNode$drag$2(myobfuscated.Qk0.e eVar, h hVar, myobfuscated.Gk0.b<? super DraggableNode$drag$2> bVar) {
        super(2, bVar);
        this.$forEachDelta = eVar;
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DraggableNode$drag$2 draggableNode$drag$2 = new DraggableNode$drag$2(this.$forEachDelta, this.this$0, bVar);
        draggableNode$drag$2.L$0 = obj;
        return draggableNode$drag$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.H.o oVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DraggableNode$drag$2) create(oVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.H.o oVar = (myobfuscated.H.o) this.L$0;
            myobfuscated.Qk0.e eVar = this.$forEachDelta;
            final h hVar = this.this$0;
            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.DraggableNode$drag$2.1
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
                    myobfuscated.H.o oVar2 = oVar;
                    h hVar2 = hVar;
                    long j = kVar.a;
                    hVar2.getClass();
                    long j2 = myobfuscated.p1652q0.b.j(j, 1.0f);
                    Orientation orientation = hVar.y;
                    myobfuscated.Qk0.f fVar = g.a;
                    float fE = orientation == Orientation.Vertical ? myobfuscated.p1652q0.b.e(j2) : myobfuscated.p1652q0.b.d(j2);
                    androidx.compose.material3.internal.d dVar = ((myobfuscated.W.c) oVar2).a;
                    myobfuscated.W.b bVar = dVar.n;
                    float fE2 = dVar.e(fE);
                    androidx.compose.material3.internal.d dVar2 = bVar.a;
                    dVar2.j.v(fE2);
                    dVar2.k.v(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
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
