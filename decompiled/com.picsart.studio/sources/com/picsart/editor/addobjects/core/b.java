package com.picsart.editor.addobjects.core;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.addobjects.core.items.shape.ShapeSizeViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public b(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ItemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1 itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1;
        if (bVar instanceof ItemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1) {
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1 = (ItemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1) bVar;
            int i = itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            m mVar = (m) obj;
            j.j(mVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            ShapeViewData shapeViewData = new ShapeViewData(mVar.a, mVar.b, mVar.c, mVar.d, myobfuscated.p1512ny.a.m.c(mVar.e), (ShapeSizeViewData) null, 96);
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.L$0 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.L$1 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.L$2 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.L$3 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.I$0 = 0;
            itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(shapeViewData, itemPositioningUtilsKt$processShapeData$$inlined$map$1$2$1) == coroutineSingletons) {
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
