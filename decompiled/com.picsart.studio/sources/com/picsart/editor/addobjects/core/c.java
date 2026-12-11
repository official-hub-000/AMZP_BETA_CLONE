package com.picsart.editor.addobjects.core;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.editor.base.EditorFragment;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ Bundle b;
    public final /* synthetic */ ChooserResultModel c;
    public final /* synthetic */ EditorFragment d;

    public c(myobfuscated.p997gl0.h hVar, Bundle bundle, ChooserResultModel chooserResultModel, EditorFragment editorFragment) {
        this.a = hVar;
        this.b = bundle;
        this.c = chooserResultModel;
        this.d = editorFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1 itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1;
        String string;
        AnalyticsInfo analyticsInfo;
        if (bVar instanceof ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1) {
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1 = (ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1) bVar;
            int i = itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1(this, bVar);
            }
        } else {
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1(this, bVar);
        }
        Object obj2 = itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ShapeViewData shapeViewData = (ShapeViewData) obj;
            ShapeItem shapeItem = new ShapeItem();
            Bundle bundle = this.b;
            if (bundle == null || (string = bundle.getString("source")) == null) {
                ChooserResultModel chooserResultModel = this.c;
                string = (chooserResultModel == null || (analyticsInfo = chooserResultModel.d) == null) ? this.d.e0 : analyticsInfo.h;
            }
            shapeItem.V1(string);
            shapeItem.z4(shapeViewData);
            shapeItem.A3();
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.L$0 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.L$1 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.L$2 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.L$3 = null;
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.I$0 = 0;
            itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1.label = 1;
            if (this.a.emit(shapeItem, itemPositioningUtilsKt$processShapeData$$inlined$map$2$2$1) == coroutineSingletons) {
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
