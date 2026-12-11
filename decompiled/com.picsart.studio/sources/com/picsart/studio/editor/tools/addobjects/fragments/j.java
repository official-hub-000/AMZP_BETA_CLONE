package com.picsart.studio.editor.tools.addobjects.fragments;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Ny.r;
import myobfuscated.p1010h00.y;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ ShapeItemFragment a;

    public j(ShapeItemFragment shapeItemFragment) {
        this.a = shapeItemFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1 shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1;
        myobfuscated.BZ.h hVar;
        r rVar;
        if (bVar instanceof ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1) {
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1 = (ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1) bVar;
            int i = shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1 = new ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
            }
        } else {
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1 = new ShapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1(this, bVar);
        }
        Object obj2 = shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.label;
        ShapeItemFragment shapeItemFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            hVar = (myobfuscated.BZ.h) obj;
            r rVar2 = hVar.a;
            shapeItemFragment.P1(rVar2, true);
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$0 = null;
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$1 = null;
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$2 = hVar;
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$3 = rVar2;
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.I$0 = 0;
            shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.label = 1;
            Object objU2 = ShapeItemFragment.u2(shapeItemFragment, rVar2, shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1);
            if (objU2 == coroutineSingletons) {
                return coroutineSingletons;
            }
            rVar = rVar2;
            obj2 = objU2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$3;
            hVar = (myobfuscated.BZ.h) shapeItemFragment$observeSubToolClicks$$inlined$collectWithLifecycle$default$1$1$1$1.L$2;
            kotlin.b.b(obj2);
        }
        if (((Boolean) obj2).booleanValue()) {
            y yVar = Panel.Companion;
            String str = rVar.a;
            yVar.getClass();
            Panel panelA = y.a(str);
            shapeItemFragment.X1().J4(shapeItemFragment.V1().f());
            if (shapeItemFragment.X1().B4() != -1 && panelA != null) {
                String title = panelA.getTitle();
                ShapeItem shapeItem = (ShapeItem) shapeItemFragment.d0;
                if (!myobfuscated.Rk0.j.e(title, shapeItem != null ? shapeItem.r : null)) {
                    com.picsart.studio.editor.tools.addobjects.viewmodels.h hVarX1 = shapeItemFragment.X1();
                    String value = EventParam.SHAPE.getValue();
                    ShapeItem shapeItem2 = (ShapeItem) shapeItemFragment.d0;
                    com.picsart.studio.editor.tools.addobjects.viewmodels.f.M4(hVarX1, value, shapeItem2 != null ? shapeItem2.t : null, panelA.getTitle(), !hVar.c, null, 48);
                    ShapeItem shapeItem3 = (ShapeItem) shapeItemFragment.d0;
                    if (shapeItem3 != null) {
                        shapeItem3.r = panelA.getTitle();
                    }
                }
            }
            if (rVar.l) {
                shapeItemFragment.X1().K4(hVar.b);
            }
            shapeItemFragment.X1().r4(panelA, rVar, hVar.c, new ShapeItemFragment$observeSubToolClicks$1$2(shapeItemFragment, panelA, rVar, null));
            if (myobfuscated.Rk0.j.e(rVar.a, Panel.REPLACE.getTitle()) && shapeItemFragment.X1().H) {
                shapeItemFragment.X1().H = false;
                myobfuscated.Eg0.g.d0(shapeItemFragment, new ShapeItemFragment$scrollToCurrentItemIfNeeded$1(null));
            }
        }
        return w.a;
    }
}
