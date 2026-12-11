package androidx.compose.material3.internal;

import com.google.android.gms.ads.RequestConfiguration;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$FloatRef;
import myobfuscated.Ck0.w;
import myobfuscated.F.InterfaceC3107e;
import myobfuscated.Qk0.g;
import myobfuscated.W.f;
import myobfuscated.W.k;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000*\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\u008a@"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/W/a;", "Lmyobfuscated/W/f;", "anchors", "latestTarget", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2", f = "AnchoredDraggable.kt", l = {685}, m = "invokeSuspend")
final class AnchoredDraggableKt$animateTo$2 extends SuspendLambda implements g {
    final /* synthetic */ d $this_animateTo;
    final /* synthetic */ float $velocity;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnchoredDraggableKt$animateTo$2(d dVar, float f, myobfuscated.Gk0.b<? super AnchoredDraggableKt$animateTo$2> bVar) {
        super(4, bVar);
        this.$this_animateTo = dVar;
        this.$velocity = f;
    }

    @Override // myobfuscated.Qk0.g
    public final Object invoke(myobfuscated.W.a aVar, f fVar, Object obj, myobfuscated.Gk0.b<? super w> bVar) {
        AnchoredDraggableKt$animateTo$2 anchoredDraggableKt$animateTo$2 = new AnchoredDraggableKt$animateTo$2(this.$this_animateTo, this.$velocity, bVar);
        anchoredDraggableKt$animateTo$2.L$0 = aVar;
        anchoredDraggableKt$animateTo$2.L$1 = fVar;
        anchoredDraggableKt$animateTo$2.L$2 = obj;
        return anchoredDraggableKt$animateTo$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final myobfuscated.W.a aVar = (myobfuscated.W.a) this.L$0;
            float fD = ((k) ((f) this.L$1)).d(this.L$2);
            if (!Float.isNaN(fD)) {
                final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
                float fO = Float.isNaN(this.$this_animateTo.j.o()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.$this_animateTo.j.o();
                ref$FloatRef.element = fO;
                float f = this.$velocity;
                InterfaceC3107e interfaceC3107e = this.$this_animateTo.c;
                myobfuscated.Qk0.e eVar = new myobfuscated.Qk0.e() { // from class: androidx.compose.material3.internal.AnchoredDraggableKt$animateTo$2.1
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
                        d dVar = ((myobfuscated.W.b) aVar).a;
                        dVar.j.v(f2);
                        dVar.k.v(f3);
                        ref$FloatRef.element = f2;
                    }
                };
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (androidx.compose.animation.core.d.a(fO, fD, f, interfaceC3107e, eVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
