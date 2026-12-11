package com.picsart.editor.addobjects.core;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ShapeItemLoaded;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.l;
import myobfuscated.Ny.m;
import myobfuscated.Ny.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ ChooserResultModel b;

    public d(myobfuscated.p997gl0.h hVar, ChooserResultModel chooserResultModel) {
        this.a = hVar;
        this.b = chooserResultModel;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1 itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1;
        Object next;
        List list;
        if (bVar instanceof ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1) {
            itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1 = (ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1) bVar;
            int i = itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1 = new ItemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            n nVar = (n) obj;
            myobfuscated.Ck0.g gVar = f.a;
            ChooserResultModel chooserResultModel = this.b;
            ChooserItemLoaded chooserItemLoaded = chooserResultModel != null ? chooserResultModel.a : null;
            ShapeItemLoaded shapeItemLoaded = chooserItemLoaded instanceof ShapeItemLoaded ? (ShapeItemLoaded) chooserItemLoaded : null;
            String strValueOf = shapeItemLoaded != null ? String.valueOf(shapeItemLoaded.u.a) : null;
            if (strValueOf == null) {
                l lVar = (l) u.R0(1, nVar.a);
                strValueOf = (lVar == null || (list = lVar.d) == null) ? null : (String) u.Q0(list);
            }
            Iterator it = nVar.b.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(String.valueOf(((m) next).a), strValueOf));
            m mVar = (m) next;
            if (mVar != null) {
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.L$0 = null;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.L$1 = null;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.L$2 = null;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.L$3 = null;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.L$4 = null;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.I$0 = 0;
                itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(mVar, itemPositioningUtilsKt$processShapeData$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
