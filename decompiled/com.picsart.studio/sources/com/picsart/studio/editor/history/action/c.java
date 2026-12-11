package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001R(\u0010\b\u001a\u0004\u0018\u00010\u00022\b\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R(\u0010\u000e\u001a\u0004\u0018\u00010\t2\b\u0010\u0003\u001a\u0004\u0018\u00010\t8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR(\u0010\u0014\u001a\u0004\u0018\u00010\u000f2\b\u0010\u0003\u001a\u0004\u0018\u00010\u000f8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/picsart/studio/editor/history/action/c;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/masker/data/BrushData;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Ljava/lang/Integer;", "m1", "()Ljava/lang/Integer;", "strokeWidth", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/String;", "k1", "()Ljava/lang/String;", "strokeColor", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_width")
    private Integer strokeWidth;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_color")
    private String strokeColor;

    public c(Bitmap bitmap, BrushData brushData) {
        super(EditorActionType.CUTOUT, bitmap);
        this.brushData = brushData;
    }

    public c(Bitmap bitmap, BrushData brushData, int i, String str) {
        this(bitmap, brushData);
        this.strokeWidth = i > 0 ? Integer.valueOf(i) : null;
        this.strokeColor = str;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        CutOutAction$setActionDirectory$1 cutOutAction$setActionDirectory$1;
        if (continuationImpl instanceof CutOutAction$setActionDirectory$1) {
            cutOutAction$setActionDirectory$1 = (CutOutAction$setActionDirectory$1) continuationImpl;
            int i = cutOutAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cutOutAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cutOutAction$setActionDirectory$1 = new CutOutAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            cutOutAction$setActionDirectory$1 = new CutOutAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = cutOutAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cutOutAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            cutOutAction$setActionDirectory$1.L$0 = null;
            cutOutAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, cutOutAction$setActionDirectory$1) != coroutineSingletons) {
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
            cutOutAction$setActionDirectory$1.L$0 = null;
            cutOutAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, cutOutAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: c1, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        BrushData brushData = this.brushData;
        return Boolean.valueOf(myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("cutout_segments_settings")) : null));
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final Integer getStrokeWidth() {
        return this.strokeWidth;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object x0(myobfuscated.Gk0.b bVar) {
        CutOutAction$premiumToolAttribution$1 cutOutAction$premiumToolAttribution$1;
        if (bVar instanceof CutOutAction$premiumToolAttribution$1) {
            cutOutAction$premiumToolAttribution$1 = (CutOutAction$premiumToolAttribution$1) bVar;
            int i = cutOutAction$premiumToolAttribution$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cutOutAction$premiumToolAttribution$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cutOutAction$premiumToolAttribution$1 = new CutOutAction$premiumToolAttribution$1(this, bVar);
            }
        } else {
            cutOutAction$premiumToolAttribution$1 = new CutOutAction$premiumToolAttribution$1(this, bVar);
        }
        Object objD = cutOutAction$premiumToolAttribution$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cutOutAction$premiumToolAttribution$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            cutOutAction$premiumToolAttribution$1.label = 1;
            objD = d(cutOutAction$premiumToolAttribution$1);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        return new myobfuscated.FA.g(1, null, ((Boolean) objD).booleanValue());
    }
}
