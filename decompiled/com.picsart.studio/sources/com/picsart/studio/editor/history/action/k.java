package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.PointF;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1323lX.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\b8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0016R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\f8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u000eR\u0014\u0010\u001d\u001a\u00020\u00148\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u0016R\u0014\u0010\u001f\u001a\u00020\u00148\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u0016R\u0014\u0010#\u001a\u00020 8\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R\u0014\u0010%\u001a\u00020\u00148\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b$\u0010\u0016¨\u0006&"}, d2 = {"Lcom/picsart/studio/editor/history/action/k;", "Lcom/picsart/editor/domain/entity/history/a;", "Lcom/picsart/masker/data/BrushData;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "brushData", "", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "I", "amount", "Landroid/graphics/PointF;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Landroid/graphics/PointF;", X3.i.L, "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/lang/String;", X3.a.t, "", "w", "F", "startValue", "x", "endValue", "y", "location", "z", "solidArea", "A", "gradientArea", "", "B", "Z", "invert", "C", "rotation", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class k extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient_area")
    private final float gradientArea;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("invert")
    private final boolean invert;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private final float rotation;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final BrushData brushData;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("amount")
    private final int amount;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private final PointF position;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.t)
    private final String mode;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start_value")
    private final float startValue;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("end_value")
    private final float endValue;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("location")
    private final PointF location;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("solid_area")
    private final float solidArea;

    public k(Bitmap bitmap, w wVar, BrushData brushData) {
        super(EditorActionType.TILT_SHIFT, bitmap);
        this.brushData = brushData;
        this.amount = wVar.a;
        this.position = wVar.b;
        this.mode = wVar.c;
        this.startValue = wVar.d;
        this.endValue = wVar.e;
        this.location = wVar.f;
        this.solidArea = wVar.g;
        this.gradientArea = wVar.h;
        this.invert = wVar.i;
        this.rotation = wVar.j;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        TiltShiftAction$setActionDirectory$1 tiltShiftAction$setActionDirectory$1;
        if (continuationImpl instanceof TiltShiftAction$setActionDirectory$1) {
            tiltShiftAction$setActionDirectory$1 = (TiltShiftAction$setActionDirectory$1) continuationImpl;
            int i = tiltShiftAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiltShiftAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiltShiftAction$setActionDirectory$1 = new TiltShiftAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            tiltShiftAction$setActionDirectory$1 = new TiltShiftAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = tiltShiftAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tiltShiftAction$setActionDirectory$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            tiltShiftAction$setActionDirectory$1.L$0 = null;
            tiltShiftAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, tiltShiftAction$setActionDirectory$1) != coroutineSingletons) {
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
            tiltShiftAction$setActionDirectory$1.L$0 = null;
            tiltShiftAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, tiltShiftAction$setActionDirectory$1) == coroutineSingletons) {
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

    public final w k1() {
        return new w(this.amount, this.position, this.mode, this.startValue, this.endValue, this.location, this.solidArea, this.gradientArea, this.invert, this.rotation);
    }
}
