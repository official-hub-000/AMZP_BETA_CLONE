package com.picsart.studio.editor.tool.dispersion;

import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment$resetValues$1", f = "DispersionRefinementFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class DispersionRefinementFragment$resetValues$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ DispersionRefinementFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DispersionRefinementFragment$resetValues$1(DispersionRefinementFragment dispersionRefinementFragment, myobfuscated.Gk0.b<? super DispersionRefinementFragment$resetValues$1> bVar) {
        super(2, bVar);
        this.this$0 = dispersionRefinementFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DispersionRefinementFragment$resetValues$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DispersionRefinementFragment$resetValues$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        FXIntParameter fXIntParameter = this.this$0.e0;
        if (fXIntParameter != null) {
            fXIntParameter.D(fXIntParameter.j());
        }
        FXIntParameter fXIntParameter2 = this.this$0.f0;
        if (fXIntParameter2 != null) {
            fXIntParameter2.D(fXIntParameter2.j());
        }
        FXIntParameter fXIntParameter3 = this.this$0.g0;
        if (fXIntParameter3 != null) {
            fXIntParameter3.D(fXIntParameter3.j());
        }
        FXIntParameter fXIntParameter4 = this.this$0.h0;
        if (fXIntParameter4 != null) {
            fXIntParameter4.D(fXIntParameter4.j());
        }
        FXEnumParameter fXEnumParameter = this.this$0.i0;
        if (fXEnumParameter != null) {
            fXEnumParameter.D(fXEnumParameter.j());
        }
        this.this$0.W1();
        return w.a;
    }
}
