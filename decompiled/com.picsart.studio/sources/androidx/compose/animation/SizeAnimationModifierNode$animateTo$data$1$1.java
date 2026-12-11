package androidx.compose.animation;

import androidx.compose.animation.core.AnimationEndReason;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.E.A;
import myobfuscated.F.C3105c;
import myobfuscated.F.InterfaceC3107e;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.animation.SizeAnimationModifierNode$animateTo$data$1$1", f = "AnimationModifier.kt", l = {Sdk.SDKError.Reason.INVALID_CSB_DATA_VALUE}, m = "invokeSuspend")
final class SizeAnimationModifierNode$animateTo$data$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $targetSize;
    final /* synthetic */ A $this_apply;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SizeAnimationModifierNode$animateTo$data$1$1(A a, long j, i iVar, myobfuscated.Gk0.b<? super SizeAnimationModifierNode$animateTo$data$1$1> bVar) {
        super(2, bVar);
        this.$this_apply = a;
        this.$targetSize = j;
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SizeAnimationModifierNode$animateTo$data$1$1(this.$this_apply, this.$targetSize, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SizeAnimationModifierNode$animateTo$data$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SizeAnimationModifierNode$animateTo$data$1$1 sizeAnimationModifierNode$animateTo$data$1$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            androidx.compose.animation.core.a aVar = this.$this_apply.a;
            myobfuscated.p523a1.i iVar = new myobfuscated.p523a1.i(this.$targetSize);
            InterfaceC3107e interfaceC3107e = this.this$0.n;
            this.label = 1;
            sizeAnimationModifierNode$animateTo$data$1$1 = this;
            obj = androidx.compose.animation.core.a.c(aVar, iVar, interfaceC3107e, null, sizeAnimationModifierNode$animateTo$data$1$1, 12);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            sizeAnimationModifierNode$animateTo$data$1$1 = this;
        }
        if (((C3105c) obj).b == AnimationEndReason.Finished) {
            sizeAnimationModifierNode$animateTo$data$1$1.this$0.getClass();
        }
        return w.a;
    }
}
