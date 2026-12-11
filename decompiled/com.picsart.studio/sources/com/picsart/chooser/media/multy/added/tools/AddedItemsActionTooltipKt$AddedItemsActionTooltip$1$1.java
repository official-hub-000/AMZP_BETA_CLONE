package com.picsart.chooser.media.multy.added.tools;

import androidx.compose.foundation.MutatePriority;
import androidx.compose.material3.v;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.V.A;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.multy.added.tools.AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1", f = "AddedItemsActionTooltip.kt", l = {37}, m = "invokeSuspend", v = 1)
final class AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1 extends SuspendLambda implements e {
    final /* synthetic */ q0 $isHovered$delegate;
    final /* synthetic */ q0 $isPressed$delegate;
    final /* synthetic */ A $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1(A a, q0 q0Var, q0 q0Var2, myobfuscated.Gk0.b<? super AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1> bVar) {
        super(2, bVar);
        this.$state = a;
        this.$isHovered$delegate = q0Var;
        this.$isPressed$delegate = q0Var2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1(this.$state, this.$isHovered$delegate, this.$isPressed$delegate, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AddedItemsActionTooltipKt$AddedItemsActionTooltip$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((Boolean) this.$isHovered$delegate.getValue()).booleanValue() || ((Boolean) this.$isPressed$delegate.getValue()).booleanValue()) {
                ((v) this.$state).a();
            } else {
                A a = this.$state;
                this.label = 1;
                if (((v) a).c(MutatePriority.Default, this) == coroutineSingletons) {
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
