package com.picsart.studio.editor.tools.addobjects.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ ShapeItemFragment b;

    public i(myobfuscated.p997gl0.h hVar, ShapeItemFragment shapeItemFragment) {
        this.a = hVar;
        this.b = shapeItemFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ShapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1 shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1;
        ShapeViewData shapeViewData;
        if (bVar instanceof ShapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1) {
            shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1 = (ShapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1) bVar;
            int i = shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1 = new ShapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1(this, bVar);
            }
        } else {
            shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1 = new ShapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1(this, bVar);
        }
        Object obj2 = shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ShapeViewData shapeViewData2 = (ShapeViewData) ((Pair) obj).component1();
            ShapeItem shapeItem = (ShapeItem) this.b.d0;
            if (shapeItem == null || (shapeViewData = shapeItem.W0) == null || shapeViewData2.a != shapeViewData.a) {
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.L$0 = null;
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.L$1 = null;
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.L$2 = null;
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.L$3 = null;
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.I$0 = 0;
                shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1.label = 1;
                if (this.a.emit(obj, shapeItemFragment$observeShapeClicks$$inlined$filterNot$1$2$1) == coroutineSingletons) {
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
