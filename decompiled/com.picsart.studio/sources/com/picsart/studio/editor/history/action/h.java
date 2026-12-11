package com.picsart.studio.editor.history.action;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.masker.data.BrushData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/history/action/h;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class h extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final BrushData brushData;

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
        FreeCropAction$setActionDirectory$1 freeCropAction$setActionDirectory$1;
        if (continuationImpl instanceof FreeCropAction$setActionDirectory$1) {
            freeCropAction$setActionDirectory$1 = (FreeCropAction$setActionDirectory$1) continuationImpl;
            int i = freeCropAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                freeCropAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                freeCropAction$setActionDirectory$1 = new FreeCropAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            freeCropAction$setActionDirectory$1 = new FreeCropAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = freeCropAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = freeCropAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            freeCropAction$setActionDirectory$1.L$0 = null;
            freeCropAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, freeCropAction$setActionDirectory$1) != coroutineSingletons) {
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
            freeCropAction$setActionDirectory$1.L$0 = null;
            freeCropAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, freeCropAction$setActionDirectory$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }

    /* JADX INFO: renamed from: c1, reason: from getter */
    public final BrushData getBrushData() {
        return this.brushData;
    }
}
