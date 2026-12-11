package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0012¢\u0006\u0004\b\u0002\u0010\u0003R(\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR(\u0010\u0012\u001a\u0004\u0018\u00010\f2\b\u0010\r\u001a\u0004\u0018\u00010\f8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lcom/picsart/studio/editor/history/action/f;", "Lcom/picsart/editor/domain/entity/history/a;", "<init>", "()V", "", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/Map;", "k1", "()Ljava/util/Map;", "enhanceParameter", "Lcom/picsart/masker/data/BrushData;", "value", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect")
    private final Map<String, Object> enhanceParameter;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    private f() {
        super(EditorActionType.ENHANCE, null);
        this.enhanceParameter = new HashMap();
    }

    public f(Bitmap bitmap, BrushData brushData, LinkedHashMap linkedHashMap) {
        super(EditorActionType.ENHANCE, bitmap);
        this.enhanceParameter = new HashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            this.enhanceParameter.put((String) entry.getKey(), Integer.valueOf(((Number) entry.getValue()).intValue()));
        }
        this.brushData = brushData;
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
        EnhanceAction$setActionDirectory$1 enhanceAction$setActionDirectory$1;
        if (continuationImpl instanceof EnhanceAction$setActionDirectory$1) {
            enhanceAction$setActionDirectory$1 = (EnhanceAction$setActionDirectory$1) continuationImpl;
            int i = enhanceAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                enhanceAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                enhanceAction$setActionDirectory$1 = new EnhanceAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            enhanceAction$setActionDirectory$1 = new EnhanceAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = enhanceAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = enhanceAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            enhanceAction$setActionDirectory$1.L$0 = null;
            enhanceAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, enhanceAction$setActionDirectory$1) != coroutineSingletons) {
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
            enhanceAction$setActionDirectory$1.L$0 = null;
            enhanceAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, enhanceAction$setActionDirectory$1) == coroutineSingletons) {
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
        return Boolean.valueOf(myobfuscated.p890fD.a.E(brushData != null ? Boolean.valueOf(brushData.v("brush_segments_settings")) : null));
    }

    /* JADX INFO: renamed from: k1, reason: from getter */
    public final Map getEnhanceParameter() {
        return this.enhanceParameter;
    }
}
