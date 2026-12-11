package com.picsart.chooser.media.multy.presenter;

import com.picsart.chooser.ChooserAnalyticsData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.multy.presenter.MultiChooserBaseViewModel$loadItem$1", f = "MultiChooserBaseViewModel.kt", l = {87}, m = "invokeSuspend", v = 1)
final class MultiChooserBaseViewModel$loadItem$1 extends SuspendLambda implements e {
    final /* synthetic */ ChooserAnalyticsData $analyticsData;
    final /* synthetic */ f0 $item;
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiChooserBaseViewModel$loadItem$1(c cVar, f0 f0Var, int i, ChooserAnalyticsData chooserAnalyticsData, myobfuscated.Gk0.b<? super MultiChooserBaseViewModel$loadItem$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$item = f0Var;
        this.$position = i;
        this.$analyticsData = chooserAnalyticsData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MultiChooserBaseViewModel$loadItem$1(this.this$0, this.$item, this.$position, this.$analyticsData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MultiChooserBaseViewModel$loadItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            C5232a c5232a = new C5232a(this.$item, this.$position, this.$analyticsData);
            this.label = 1;
            if (cVar.Y4(c5232a, this) == coroutineSingletons) {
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
