package com.beautify.studio.impl.common.presentation.delegation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/e2/J;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.common.presentation.delegation.ToolBrushingCompositionImpl$showEraseModeTooltip$1", f = "ToolBrushingComposition.kt", l = {259}, m = "invokeSuspend", v = 1)
final class ToolBrushingCompositionImpl$showEraseModeTooltip$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $name;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ToolBrushingCompositionImpl$showEraseModeTooltip$1(g gVar, String str, myobfuscated.Gk0.b<? super ToolBrushingCompositionImpl$showEraseModeTooltip$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$name = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ToolBrushingCompositionImpl$showEraseModeTooltip$1 toolBrushingCompositionImpl$showEraseModeTooltip$1 = new ToolBrushingCompositionImpl$showEraseModeTooltip$1(this.this$0, this.$name, bVar);
        toolBrushingCompositionImpl$showEraseModeTooltip$1.L$0 = obj;
        return toolBrushingCompositionImpl$showEraseModeTooltip$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ToolBrushingCompositionImpl$showEraseModeTooltip$1) create(j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p948g6.a aVar = this.this$0.a.f;
            String str = this.$name;
            this.L$0 = null;
            this.label = 1;
            if (aVar.b(j, str, this) == coroutineSingletons) {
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
