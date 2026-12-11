package androidx.compose.foundation.gestures;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.C3106d;
import myobfuscated.F.C3108f;
import myobfuscated.F.C3119q;
import myobfuscated.F.V;
import myobfuscated.H.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)F"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2", f = "Scrollable.kt", l = {893}, m = "invokeSuspend")
final class DefaultFlingBehavior$performFling$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ float $initialVelocity;
    final /* synthetic */ s $this_performFling;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultFlingBehavior$performFling$2(float f, c cVar, s sVar, myobfuscated.Gk0.b<? super DefaultFlingBehavior$performFling$2> bVar) {
        super(2, bVar);
        this.$initialVelocity = f;
        this.this$0 = cVar;
        this.$this_performFling = sVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DefaultFlingBehavior$performFling$2(this.$initialVelocity, this.this$0, this.$this_performFling, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Float> bVar) {
        return ((DefaultFlingBehavior$performFling$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        float f;
        final Ref$FloatRef ref$FloatRef;
        C3108f c3108f;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (Math.abs(this.$initialVelocity) > 1.0f) {
                ref$FloatRef = new Ref$FloatRef();
                ref$FloatRef.element = this.$initialVelocity;
                final Ref$FloatRef ref$FloatRef2 = new Ref$FloatRef();
                C3108f c3108fB = AbstractC3103a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.$initialVelocity);
                try {
                    final c cVar = this.this$0;
                    C3119q c3119q = cVar.a;
                    final s sVar = this.$this_performFling;
                    myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.DefaultFlingBehavior$performFling$2.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // myobfuscated.Qk0.c
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                            invoke((C3106d) obj2);
                            return w.a;
                        }

                        /* JADX WARN: Type inference failed for: r6v2, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
                        public final void invoke(C3106d c3106d) {
                            float fFloatValue = ((Number) c3106d.e.getValue()).floatValue() - ref$FloatRef2.element;
                            float fA = sVar.a(fFloatValue);
                            ref$FloatRef2.element = ((Number) c3106d.e.getValue()).floatValue();
                            ref$FloatRef.element = ((Number) ((V) c3106d.a).b.invoke(c3106d.f)).floatValue();
                            if (Math.abs(fFloatValue - fA) > 0.5f) {
                                c3106d.i.setValue(Boolean.FALSE);
                                c3106d.d.invoke();
                            }
                            cVar.getClass();
                        }
                    };
                    this.L$0 = ref$FloatRef;
                    this.L$1 = c3108fB;
                    this.label = 1;
                    if (androidx.compose.animation.core.d.c(c3108fB, c3119q, false, cVar2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } catch (CancellationException unused) {
                    c3108f = c3108fB;
                    ref$FloatRef.element = ((Number) c3108f.a()).floatValue();
                }
                f = ref$FloatRef.element;
            } else {
                f = this.$initialVelocity;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3108f = (C3108f) this.L$1;
            ref$FloatRef = (Ref$FloatRef) this.L$0;
            try {
                kotlin.b.b(obj);
            } catch (CancellationException unused2) {
                ref$FloatRef.element = ((Number) c3108f.a()).floatValue();
            }
            f = ref$FloatRef.element;
        }
        return new Float(f);
    }
}
