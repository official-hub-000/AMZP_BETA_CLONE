package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.H.z;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H/q;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H/q;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2", f = "Scrollable.kt", l = {967}, m = "invokeSuspend")
final class ScrollableKt$semanticsScrollBy$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $offset;
    final /* synthetic */ Ref$FloatRef $previousValue;
    final /* synthetic */ n $this_semanticsScrollBy;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableKt$semanticsScrollBy$2(n nVar, long j, Ref$FloatRef ref$FloatRef, myobfuscated.Gk0.b<? super ScrollableKt$semanticsScrollBy$2> bVar) {
        super(2, bVar);
        this.$this_semanticsScrollBy = nVar;
        this.$offset = j;
        this.$previousValue = ref$FloatRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ScrollableKt$semanticsScrollBy$2 scrollableKt$semanticsScrollBy$2 = new ScrollableKt$semanticsScrollBy$2(this.$this_semanticsScrollBy, this.$offset, this.$previousValue, bVar);
        scrollableKt$semanticsScrollBy$2.L$0 = obj;
        return scrollableKt$semanticsScrollBy$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.H.q qVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ScrollableKt$semanticsScrollBy$2) create(qVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.H.q qVar = (myobfuscated.H.q) this.L$0;
            float f = this.$this_semanticsScrollBy.f(this.$offset);
            final Ref$FloatRef ref$FloatRef = this.$previousValue;
            final n nVar = this.$this_semanticsScrollBy;
            myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.gestures.ScrollableKt$semanticsScrollBy$2.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // myobfuscated.Qk0.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3) {
                    invoke(((Number) obj2).floatValue(), ((Number) obj3).floatValue());
                    return w.a;
                }

                public final void invoke(float f2, float f3) {
                    float f4 = f2 - ref$FloatRef.element;
                    n nVar2 = nVar;
                    myobfuscated.H.q qVar2 = qVar;
                    long jG = nVar2.g(nVar2.c(f4));
                    n nVar3 = ((z) qVar2).a;
                    ref$FloatRef.element += nVar2.c(nVar2.f(n.a(nVar3, nVar3.h, jG, 1)));
                }
            };
            this.label = 1;
            if (androidx.compose.animation.core.d.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, AbstractC3103a.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 7, null), eVar, this) == coroutineSingletons) {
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
