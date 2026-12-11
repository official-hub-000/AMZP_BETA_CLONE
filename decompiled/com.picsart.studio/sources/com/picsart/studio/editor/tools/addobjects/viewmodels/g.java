package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public g(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ShapeItemViewModel$loadShapes$$inlined$map$1$2$1 shapeItemViewModel$loadShapes$$inlined$map$1$2$1;
        if (bVar instanceof ShapeItemViewModel$loadShapes$$inlined$map$1$2$1) {
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1 = (ShapeItemViewModel$loadShapes$$inlined$map$1$2$1) bVar;
            int i = shapeItemViewModel$loadShapes$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeItemViewModel$loadShapes$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeItemViewModel$loadShapes$$inlined$map$1$2$1 = new ShapeItemViewModel$loadShapes$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1 = new ShapeItemViewModel$loadShapes$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = shapeItemViewModel$loadShapes$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeItemViewModel$loadShapes$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            n nVar = (n) obj;
            j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            ShapeGeneralViewData shapeGeneralViewData = new ShapeGeneralViewData(u.J1(myobfuscated.p1512ny.a.k.c(nVar.a)), myobfuscated.p1512ny.a.l.c(nVar.b));
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.L$0 = null;
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.L$1 = null;
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.L$2 = null;
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.L$3 = null;
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.I$0 = 0;
            shapeItemViewModel$loadShapes$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(shapeGeneralViewData, shapeItemViewModel$loadShapes$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
