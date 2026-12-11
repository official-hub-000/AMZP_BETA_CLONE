package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$loadShapes$3", f = "ShapeItemViewModel.kt", l = {864}, m = "invokeSuspend", v = 1)
final class ShapeItemViewModel$loadShapes$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShapeItemViewModel$loadShapes$3(h hVar, myobfuscated.Gk0.b<? super ShapeItemViewModel$loadShapes$3> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShapeItemViewModel$loadShapes$3 shapeItemViewModel$loadShapes$3 = new ShapeItemViewModel$loadShapes$3(this.this$0, bVar);
        shapeItemViewModel$loadShapes$3.L$0 = obj;
        return shapeItemViewModel$loadShapes$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(ShapeGeneralViewData shapeGeneralViewData, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShapeItemViewModel$loadShapes$3) create(shapeGeneralViewData, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ShapeGeneralViewData shapeGeneralViewData = (ShapeGeneralViewData) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.this$0;
            this.L$0 = null;
            this.label = 1;
            if (h.U4(hVar, shapeGeneralViewData, this) == coroutineSingletons) {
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
