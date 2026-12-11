package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.LensFlareItem;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.layers.A;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1115iX.v;
import myobfuscated.p1323lX.m;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final A a;

    public c(A a) {
        this.a = a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(m mVar, ToolView toolView, com.picsart.studio.editor.history.action.a aVar, ContinuationImpl continuationImpl) {
        LensFlareItemDataLoader$load$1 lensFlareItemDataLoader$load$1;
        if (continuationImpl instanceof LensFlareItemDataLoader$load$1) {
            lensFlareItemDataLoader$load$1 = (LensFlareItemDataLoader$load$1) continuationImpl;
            int i = lensFlareItemDataLoader$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                lensFlareItemDataLoader$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                lensFlareItemDataLoader$load$1 = new LensFlareItemDataLoader$load$1(this, continuationImpl);
            }
        } else {
            lensFlareItemDataLoader$load$1 = new LensFlareItemDataLoader$load$1(this, continuationImpl);
        }
        Object objI = lensFlareItemDataLoader$load$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = lensFlareItemDataLoader$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objI);
            String strD = aVar.D();
            lensFlareItemDataLoader$load$1.L$0 = mVar;
            lensFlareItemDataLoader$load$1.L$1 = toolView;
            lensFlareItemDataLoader$load$1.L$2 = aVar;
            lensFlareItemDataLoader$load$1.label = 1;
            objI = this.a.i(mVar, strD, lensFlareItemDataLoader$load$1);
            if (objI == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (com.picsart.studio.editor.history.action.a) lensFlareItemDataLoader$load$1.L$2;
            toolView = (ToolView) lensFlareItemDataLoader$load$1.L$1;
            mVar = (m) lensFlareItemDataLoader$load$1.L$0;
            kotlin.b.b(objI);
        }
        m mVar2 = mVar;
        String str = (String) objI;
        if (str == null) {
            return null;
        }
        float dimension = toolView.getContext().getResources().getDimension(R.dimen.lensFlare_scaleHandleDist);
        float dimension2 = toolView.getContext().getResources().getDimension(R.dimen.lensFlare_precision);
        return new LensFlareItem(mVar2, dimension, dimension2 * dimension2, aVar instanceof v, toolView.getCanvasWidth(), toolView.getCanvasHeight(), str);
    }
}
