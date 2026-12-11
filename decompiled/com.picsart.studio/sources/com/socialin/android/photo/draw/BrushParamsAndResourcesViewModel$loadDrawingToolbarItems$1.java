package com.socialin.android.photo.draw;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3330a;
import myobfuscated.p191Ix.G;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1", f = "BrushParamsAndResourcesViewModel.kt", l = {87}, m = "invokeSuspend", v = 1)
final class BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isTablet;
    Object L$0;
    int label;
    final /* synthetic */ C3330a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1(C3330a c3330a, boolean z, myobfuscated.Gk0.b<? super BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1> bVar) {
        super(2, bVar);
        this.this$0 = c3330a;
        this.$isTablet = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1(this.this$0, this.$isTablet, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BrushParamsAndResourcesViewModel$loadDrawingToolbarItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C3330a c3330a = this.this$0;
            M m2 = c3330a.p;
            G g = c3330a.d;
            boolean z = this.$isTablet;
            this.L$0 = m2;
            this.label = 1;
            com.picsart.service.draw.a aVar = g.a.a;
            obj = z ? aVar.d("draw/local_drawing_toolbar_items_for_tablet.json", "draw_toolbar_config_tablet", this) : aVar.d("draw/local_drawing_toolbar_items.json", "draw_toolbar_config", this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = m2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        m.i(obj);
        return w.a;
    }
}
