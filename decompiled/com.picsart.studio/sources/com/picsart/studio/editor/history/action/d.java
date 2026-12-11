package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.editor.history.data.DispersionData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R$\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/editor/history/action/d;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/studio/editor/history/data/DispersionData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/studio/editor/history/data/DispersionData;", "getParams", "()Lcom/picsart/studio/editor/history/data/DispersionData;", "params", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/masker/data/BrushData;", "getBrushData", "()Lcom/picsart/masker/data/BrushData;", "k1", "(Lcom/picsart/masker/data/BrushData;)V", "brushData", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final DispersionData params;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    public d(Bitmap bitmap, DispersionData dispersionData, BrushData brushData) {
        super(EditorActionType.DISPERSION, bitmap);
        this.params = dispersionData;
        this.brushData = brushData;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        DispersionAction$saveResources$1 dispersionAction$saveResources$1;
        if (bVar instanceof DispersionAction$saveResources$1) {
            dispersionAction$saveResources$1 = (DispersionAction$saveResources$1) bVar;
            int i = dispersionAction$saveResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dispersionAction$saveResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dispersionAction$saveResources$1 = new DispersionAction$saveResources$1(this, bVar);
            }
        } else {
            dispersionAction$saveResources$1 = new DispersionAction$saveResources$1(this, bVar);
        }
        Object obj = dispersionAction$saveResources$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dispersionAction$saveResources$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            dispersionAction$saveResources$1.label = 1;
            super.H0(dispersionAction$saveResources$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        DispersionAction$setActionDirectory$1 dispersionAction$setActionDirectory$1;
        if (continuationImpl instanceof DispersionAction$setActionDirectory$1) {
            dispersionAction$setActionDirectory$1 = (DispersionAction$setActionDirectory$1) continuationImpl;
            int i = dispersionAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dispersionAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dispersionAction$setActionDirectory$1 = new DispersionAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            dispersionAction$setActionDirectory$1 = new DispersionAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = dispersionAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dispersionAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            dispersionAction$setActionDirectory$1.L$0 = null;
            dispersionAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, dispersionAction$setActionDirectory$1) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        BrushData brushData = this.brushData;
        if (brushData != null) {
            String strD = D();
            dispersionAction$setActionDirectory$1.L$0 = null;
            dispersionAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, dispersionAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        BrushData brushData = this.brushData;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null));
    }

    public final void k1(BrushData brushData) {
        this.brushData = null;
    }
}
