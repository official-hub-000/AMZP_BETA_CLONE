package com.picsart.studio.editor.history.action;

import android.graphics.Bitmap;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.editor.domain.entity.history.EditorActionType;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.util.UtilsKt;
import java.io.File;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006R$\u0010*\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'\"\u0004\b(\u0010)R$\u0010/\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b+\u0010\u0004\u001a\u0004\b,\u0010\u0006\"\u0004\b-\u0010.R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106¨\u00068"}, d2 = {"Lcom/picsart/studio/editor/history/action/j;", "Lcom/picsart/editor/domain/entity/history/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/lang/String;", "s1", "()Ljava/lang/String;", "shapeId", "Landroid/graphics/RectF;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Landroid/graphics/RectF;", "r1", "()Landroid/graphics/RectF;", "rect", "", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Z", "v1", "()Z", "isHorizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "x1", "isVerticalFlipped", "w", "w1", "isInverted", "", "x", "I", "p1", "()I", "opacity", "y", "m1", "blendMode", "Lcom/picsart/masker/data/BrushData;", "z", "Lcom/picsart/masker/data/BrushData;", "c1", "()Lcom/picsart/masker/data/BrushData;", "z1", "(Lcom/picsart/masker/data/BrushData;)V", "brushData", "A", "o1", "A1", "(Ljava/lang/String;)V", X3.i.S, "Lcom/picsart/studio/common/selection/Resource;", "B", "Lcom/picsart/studio/common/selection/Resource;", "k1", "()Lcom/picsart/studio/common/selection/Resource;", "y1", "(Lcom/picsart/studio/common/selection/Resource;)V", "bgPatternResource", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class j extends com.picsart.editor.domain.entity.history.a {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pattern_resource")
    private Resource bgPatternResource;
    public transient Bitmap C;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shape_id")
    private final String shapeId;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private final RectF rect;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private final boolean isHorizontalFlipped;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private final boolean isVerticalFlipped;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("inverted")
    private final boolean isInverted;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blendmode")
    private final String blendMode;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private BrushData brushData;

    public j(Bitmap bitmap, String str, RectF rectF, boolean z, boolean z2, boolean z3, int i, String str2) {
        super(EditorActionType.SHAPE_MASK, bitmap);
        this.shapeId = str;
        this.rect = rectF;
        this.isHorizontalFlipped = z;
        this.isVerticalFlipped = z2;
        this.isInverted = z3;
        this.opacity = i;
        this.blendMode = str2;
    }

    public final void A1(String str) {
        this.color = str;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final List E() {
        Resource resource = this.bgPatternResource;
        if (resource != null) {
            return l.O(resource);
        }
        return null;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final Object H0(myobfuscated.Gk0.b bVar) throws Throwable {
        Bitmap bitmap = this.C;
        if (bitmap != null) {
            Resource resource = this.bgPatternResource;
            myobfuscated.p062Cl.b.o(bitmap, resource != null ? resource.v() : null, 90);
            this.C = null;
        }
        BrushData brushData = this.brushData;
        if (brushData != null) {
            brushData.D();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.domain.entity.history.a
    public final Object K0(String str, ContinuationImpl continuationImpl) {
        ShapeMaskAction$setActionDirectory$1 shapeMaskAction$setActionDirectory$1;
        if (continuationImpl instanceof ShapeMaskAction$setActionDirectory$1) {
            shapeMaskAction$setActionDirectory$1 = (ShapeMaskAction$setActionDirectory$1) continuationImpl;
            int i = shapeMaskAction$setActionDirectory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeMaskAction$setActionDirectory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeMaskAction$setActionDirectory$1 = new ShapeMaskAction$setActionDirectory$1(this, continuationImpl);
            }
        } else {
            shapeMaskAction$setActionDirectory$1 = new ShapeMaskAction$setActionDirectory$1(this, continuationImpl);
        }
        Object obj = shapeMaskAction$setActionDirectory$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shapeMaskAction$setActionDirectory$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            shapeMaskAction$setActionDirectory$1.L$0 = null;
            shapeMaskAction$setActionDirectory$1.label = 1;
            if (com.picsart.editor.domain.entity.history.a.O0(this, str, shapeMaskAction$setActionDirectory$1) != coroutineSingletons) {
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
        Bitmap bitmap = this.C;
        if (bitmap != null) {
            this.bgPatternResource = Resource.i(myobfuscated.p062Cl.b.P(bitmap, D() + File.separator + UUID.randomUUID()));
        }
        BrushData brushData = this.brushData;
        if (brushData != null) {
            String strD = D();
            shapeMaskAction$setActionDirectory$1.L$0 = null;
            shapeMaskAction$setActionDirectory$1.label = 2;
            if (brushData.F(strD, shapeMaskAction$setActionDirectory$1) == coroutineSingletons) {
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
    public final Resource getBgPatternResource() {
        return this.bgPatternResource;
    }

    /* JADX INFO: renamed from: m1, reason: from getter */
    public final String getBlendMode() {
        return this.blendMode;
    }

    /* JADX INFO: renamed from: o1, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: p1, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: r1, reason: from getter */
    public final RectF getRect() {
        return this.rect;
    }

    /* JADX INFO: renamed from: s1, reason: from getter */
    public final String getShapeId() {
        return this.shapeId;
    }

    @Override // com.picsart.editor.domain.entity.history.a
    public final void t0() {
        RectF rectF = this.rect;
        float fIntValue = ((Number) j().getWidth()).intValue();
        float fIntValue2 = ((Number) j().getHeight()).intValue();
        List list = UtilsKt.a;
        if (rectF != null) {
            float fWidth = rectF.width();
            float fHeight = rectF.height();
            float fCenterX = rectF.centerX();
            float fCenterY = rectF.centerY();
            float f = fHeight / fWidth;
            double d = 2;
            float fSqrt = fWidth / ((float) Math.sqrt(((float) Math.pow(fIntValue, d)) + ((float) Math.pow(fIntValue2, d))));
            float f2 = f * fSqrt;
            float f3 = fCenterX / fIntValue;
            float f4 = 2;
            float f5 = f3 - (fSqrt / f4);
            float f6 = (fCenterY / fIntValue2) - (f2 / f4);
            rectF.set(f5, f6, fSqrt + f5, f2 + f6);
        }
    }

    /* JADX INFO: renamed from: v1, reason: from getter */
    public final boolean getIsHorizontalFlipped() {
        return this.isHorizontalFlipped;
    }

    /* JADX INFO: renamed from: w1, reason: from getter */
    public final boolean getIsInverted() {
        return this.isInverted;
    }

    /* JADX INFO: renamed from: x1, reason: from getter */
    public final boolean getIsVerticalFlipped() {
        return this.isVerticalFlipped;
    }

    public final void y1(Resource resource) {
        this.bgPatternResource = resource;
    }

    public final void z1(BrushData brushData) {
        this.brushData = brushData;
    }
}
