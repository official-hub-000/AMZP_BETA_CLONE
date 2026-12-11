package com.socialin.android.photo.draw;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ih0.C3330a;
import myobfuscated.p191Ix.G;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadEraserBrushes$1", f = "BrushParamsAndResourcesViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class BrushParamsAndResourcesViewModel$loadEraserBrushes$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ boolean $isEnableDrawPremiumBrushes;
    int label;
    final /* synthetic */ C3330a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrushParamsAndResourcesViewModel$loadEraserBrushes$1(C3330a c3330a, boolean z, myobfuscated.Gk0.b<? super BrushParamsAndResourcesViewModel$loadEraserBrushes$1> bVar) {
        super(2, bVar);
        this.this$0 = c3330a;
        this.$isEnableDrawPremiumBrushes = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BrushParamsAndResourcesViewModel$loadEraserBrushes$1(this.this$0, this.$isEnableDrawPremiumBrushes, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BrushParamsAndResourcesViewModel$loadEraserBrushes$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            G g = this.this$0.d;
            boolean z = this.$isEnableDrawPremiumBrushes;
            this.label = 1;
            obj = g.a.a.b("draw/local_drawing_eraser_brushes.json", "drawing_erasers_stamps", this, z);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        ArrayList arrayList = (ArrayList) obj;
        if (arrayList != null) {
            this.this$0.i.addAll(arrayList);
        }
        return w.a;
    }
}
