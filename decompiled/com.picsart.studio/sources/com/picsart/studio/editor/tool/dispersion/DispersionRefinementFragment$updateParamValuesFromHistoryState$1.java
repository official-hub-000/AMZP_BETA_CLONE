package com.picsart.studio.editor.tool.dispersion;

import android.os.Bundle;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryStateNew;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment$updateParamValuesFromHistoryState$1", f = "DispersionRefinementFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class DispersionRefinementFragment$updateParamValuesFromHistoryState$1 extends SuspendLambda implements e {
    final /* synthetic */ HistoryStateNew $historyState;
    int label;
    final /* synthetic */ DispersionRefinementFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DispersionRefinementFragment$updateParamValuesFromHistoryState$1(DispersionRefinementFragment dispersionRefinementFragment, HistoryStateNew historyStateNew, myobfuscated.Gk0.b<? super DispersionRefinementFragment$updateParamValuesFromHistoryState$1> bVar) {
        super(2, bVar);
        this.this$0 = dispersionRefinementFragment;
        this.$historyState = historyStateNew;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DispersionRefinementFragment$updateParamValuesFromHistoryState$1(this.this$0, this.$historyState, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DispersionRefinementFragment$updateParamValuesFromHistoryState$1) create(a, bVar)).invokeSuspend(w.a);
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
            Bundle bundle = this.$historyState.b;
            Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("stretch")) : null;
            fXIntParameter.D(numValueOf != null ? numValueOf.intValue() : 50);
        }
        FXIntParameter fXIntParameter2 = this.this$0.f0;
        if (fXIntParameter2 != null) {
            Bundle bundle2 = this.$historyState.b;
            Integer numValueOf2 = bundle2 != null ? Integer.valueOf(bundle2.getInt("size")) : null;
            fXIntParameter2.D(numValueOf2 != null ? numValueOf2.intValue() : 25);
        }
        FXIntParameter fXIntParameter3 = this.this$0.g0;
        if (fXIntParameter3 != null) {
            Bundle bundle3 = this.$historyState.b;
            Integer numValueOf3 = bundle3 != null ? Integer.valueOf(bundle3.getInt("direction")) : null;
            fXIntParameter3.D(numValueOf3 != null ? numValueOf3.intValue() : 0);
        }
        FXIntParameter fXIntParameter4 = this.this$0.h0;
        if (fXIntParameter4 != null) {
            Bundle bundle4 = this.$historyState.b;
            Integer numValueOf4 = bundle4 != null ? Integer.valueOf(bundle4.getInt("fade")) : null;
            fXIntParameter4.D(numValueOf4 != null ? numValueOf4.intValue() : 0);
        }
        FXEnumParameter fXEnumParameter = this.this$0.i0;
        if (fXEnumParameter != null) {
            List listV = fXEnumParameter.v();
            Bundle bundle5 = this.$historyState.b;
            String string = bundle5 != null ? bundle5.getString("blend") : null;
            if (string == null) {
                string = "Normal";
            }
            fXEnumParameter.D(listV.indexOf(string));
        }
        this.this$0.W1();
        return w.a;
    }
}
