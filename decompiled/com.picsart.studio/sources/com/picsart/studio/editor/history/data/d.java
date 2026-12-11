package com.picsart.studio.editor.history.data;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.masker.data.BrushData;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.t;
import myobfuscated.p1323lX.v;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u001e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R$\u0010'\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\u001e\u001a\u0004\b%\u0010 \"\u0004\b&\u0010\"R\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b*\u0010-R\"\u00102\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b/\u0010*\u001a\u0004\b0\u0010,\"\u0004\b1\u0010-R\u0018\u00104\u001a\u0004\u0018\u00010\f8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b3\u0010\u000eR$\u0010;\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R$\u0010?\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b<\u00106\u001a\u0004\b=\u00108\"\u0004\b>\u0010:R$\u0010C\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b@\u0010\u000e\u001a\u0004\bA\u0010\u0010\"\u0004\bB\u0010\u0012R\"\u0010F\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bA\u0010\u0016\u001a\u0004\bD\u0010\u0018\"\u0004\bE\u0010\u001aR*\u0010N\u001a\n\u0012\u0004\u0012\u00020H\u0018\u00010G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b=\u0010I\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010MR\"\u0010Q\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u0010*\u001a\u0004\bO\u0010,\"\u0004\bP\u0010-R\"\u0010T\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0016\u001a\u0004\bR\u0010\u0018\"\u0004\bS\u0010\u001aR\"\u0010W\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b%\u0010\u0016\u001a\u0004\bU\u0010\u0018\"\u0004\bV\u0010\u001aR\"\u0010[\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bX\u0010\u0016\u001a\u0004\bY\u0010\u0018\"\u0004\bZ\u0010\u001aR\"\u0010b\u001a\u00020\\8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b+\u0010]\u001a\u0004\b^\u0010_\"\u0004\b`\u0010aR$\u0010e\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bc\u00106\u001a\u0004\b@\u00108\"\u0004\bd\u0010:R$\u0010h\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u000e\u001a\u0004\bf\u0010\u0010\"\u0004\bg\u0010\u0012R$\u0010k\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bi\u0010\u000e\u001a\u0004\b]\u0010\u0010\"\u0004\bj\u0010\u0012R$\u0010q\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010m\u001a\u0004\bi\u0010n\"\u0004\bo\u0010pR\"\u0010s\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b]\u0010\u0016\u001a\u0004\bX\u0010\u0018\"\u0004\br\u0010\u001aR*\u0010u\u001a\n\u0012\u0004\u0012\u00020l\u0018\u00010G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010I\u001a\u0004\bc\u0010K\"\u0004\bt\u0010MR*\u0010w\u001a\n\u0012\u0004\u0012\u00020l\u0018\u00010G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bY\u0010I\u001a\u0004\b\u0016\u0010K\"\u0004\bv\u0010M¨\u0006x"}, d2 = {"Lcom/picsart/studio/editor/history/data/d;", "Lmyobfuscated/lX/l;", "<init>", "()V", "Lcom/picsart/studio/common/selection/Resource;", "m", "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "d0", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "", "n", "Ljava/lang/String;", "A", "()Ljava/lang/String;", "X", "(Ljava/lang/String;)V", X3.i.S, "", "o", "F", "J", "()F", "e0", "(F)V", "rotation", "Landroid/graphics/RectF;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Landroid/graphics/RectF;", "H", "()Landroid/graphics/RectF;", "c0", "(Landroid/graphics/RectF;)V", "rect", "q", "B", "setCropRect", "cropRect", "", "r", "Z", "D", "()Z", "(Z)V", "horizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "R", "m0", "verticalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "sourceImagePath", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Ljava/lang/Float;", "z", "()Ljava/lang/Float;", "W", "(Ljava/lang/Float;)V", "borderWidth", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "y", "V", "borderDistance", "w", "x", "U", "borderColor", "P", "k0", "strokeOpacity", "", "Lmyobfuscated/lX/v;", "Ljava/util/List;", "Q", "()Ljava/util/List;", "l0", "(Ljava/util/List;)V", "strokePaths", "S", "setAbsoluteColor", "isAbsoluteColor", "M", "h0", "shadowOffsetX", "N", "i0", "shadowOffsetY", "C", "K", "f0", "shadowAmount", "", "I", "O", "()I", "j0", "(I)V", "shadowOpacity", "E", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "aspectScaleRatio", "L", "g0", "shadowColor", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "setResultPath", "resultPath", "Landroid/graphics/PointF;", "Landroid/graphics/PointF;", "()Landroid/graphics/PointF;", "b0", "(Landroid/graphics/PointF;)V", X3.i.L, "Y", "diagonalScale", "setPerspectivePoints", "perspectivePoints", "a0", "perspectiveVertices", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class d extends l {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_x")
    private float shadowOffsetX;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_y")
    private float shadowOffsetY;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_amount")
    private float shadowAmount;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_opacity")
    private int shadowOpacity;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(alternate = {"result_image"}, value = "result_sticker")
    private String resultPath;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("perspective_points")
    private List<? extends PointF> perspectivePoints;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("perspective_vertices")
    private List<? extends PointF> perspectiveVertices;
    public transient Bitmap k;
    public transient Bitmap l;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(alternate = {"image_resource"}, value = "sticker_resource")
    private Resource resource;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private String color;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private RectF rect;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("crop_rect")
    private RectF cropRect;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private String sourceImagePath;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_width")
    private Float borderWidth;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_distance")
    private Float borderDistance;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_color")
    private String borderColor;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_opacity")
    private float strokeOpacity;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_paths")
    private List<v> strokePaths;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_absolute_color")
    private boolean isAbsoluteColor;

    public d() {
        super(DataType.STICKER);
        this.strokeOpacity = 100.0f;
        this.diagonalScale = 1.0f;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final RectF getCropRect() {
        return this.cropRect;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getHorizontalFlipped() {
        return this.horizontalFlipped;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final List getPerspectivePoints() {
        return this.perspectivePoints;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final List getPerspectiveVertices() {
        return this.perspectiveVertices;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final RectF getRect() {
        return this.rect;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final String getResultPath() {
        return this.resultPath;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final float getShadowAmount() {
        return this.shadowAmount;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final float getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final float getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final int getShadowOpacity() {
        return this.shadowOpacity;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final float getStrokeOpacity() {
        return this.strokeOpacity;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final List getStrokePaths() {
        return this.strokePaths;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final boolean getVerticalFlipped() {
        return this.verticalFlipped;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final boolean getIsAbsoluteColor() {
        return this.isAbsoluteColor;
    }

    public final void T(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void U(String str) {
        this.borderColor = str;
    }

    public final void V(Float f) {
        this.borderDistance = f;
    }

    public final void W(Float f) {
        this.borderWidth = f;
    }

    public final void X(String str) {
        this.color = str;
    }

    public final void Y(float f) {
        this.diagonalScale = f;
    }

    public final void Z(boolean z) {
        this.horizontalFlipped = z;
    }

    public final void a0(ArrayList arrayList) {
        this.perspectiveVertices = arrayList;
    }

    public final void b0(PointF pointF) {
        this.position = pointF;
    }

    public final void c0(RectF rectF) {
        this.rect = rectF;
    }

    public final void d0(Resource resource) {
        this.resource = resource;
    }

    public final void e0(float f) {
        this.rotation = f;
    }

    public final void f0(float f) {
        this.shadowAmount = f;
    }

    public final void g0(String str) {
        this.shadowColor = str;
    }

    public final void h0(float f) {
        this.shadowOffsetX = f;
    }

    public final void i0(float f) {
        this.shadowOffsetY = f;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    public final void j0(int i) {
        this.shadowOpacity = i;
    }

    public final void k0(float f) {
        this.strokeOpacity = f;
    }

    public final void l0(ArrayList arrayList) {
        this.strokePaths = arrayList;
    }

    @Override // myobfuscated.p1323lX.l
    public final Object m(myobfuscated.Gk0.b bVar) throws Throwable {
        Resource resource;
        BrushData brushData = getBrushData();
        if (brushData != null) {
            brushData.D();
        }
        List actionList = getActionList();
        boolean z = actionList == null || actionList.isEmpty();
        if (this.resource == null) {
            int i = t.a[getType().ordinal()];
            if (i == 1) {
                resource = new Resource(ServiceProvider.NAMED_LOCAL, "sticker", ServiceProvider.NAMED_LOCAL, UUID.randomUUID().toString(), false, z ? this.resultPath : this.sourceImagePath);
            } else if (i != 2) {
                resource = null;
            } else {
                resource = Resource.i(z ? this.resultPath : this.sourceImagePath);
            }
            this.resource = resource;
        }
        Bitmap bitmap = this.l;
        if (bitmap != null && !z) {
            myobfuscated.p062Cl.b.o(bitmap, this.sourceImagePath, 90);
            this.l = null;
        }
        Bitmap bitmap2 = this.k;
        if (bitmap2 != null) {
            myobfuscated.p062Cl.b.o(bitmap2, this.resultPath, 90);
        }
        this.k = null;
        return w.a;
    }

    public final void m0(boolean z) {
        this.verticalFlipped = z;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:54:0x0123  */
    /* JADX WARN: Code duplicated, block: B:58:0x012c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1323lX.l
    public final Object v(String str, ContinuationImpl continuationImpl) {
        StickerData$setResourceDirectory$1 stickerData$setResourceDirectory$1;
        Object objA;
        String str2;
        int i;
        int i2;
        Bitmap bitmap;
        int i3;
        String str3;
        String strI;
        int i4;
        String str4;
        Resource resource;
        Bitmap bitmap2;
        if (continuationImpl instanceof StickerData$setResourceDirectory$1) {
            stickerData$setResourceDirectory$1 = (StickerData$setResourceDirectory$1) continuationImpl;
            int i5 = stickerData$setResourceDirectory$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerData$setResourceDirectory$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerData$setResourceDirectory$1 = new StickerData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            stickerData$setResourceDirectory$1 = new StickerData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = stickerData$setResourceDirectory$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = stickerData$setResourceDirectory$1.label;
        Object obj3 = w.a;
        int i7 = 1;
        int i8 = 0;
        if (i6 == 0) {
            kotlin.b.b(obj);
            stickerData$setResourceDirectory$1.L$0 = str;
            stickerData$setResourceDirectory$1.label = 1;
            if (super.v(str, stickerData$setResourceDirectory$1) != obj2) {
            }
            return obj2;
        }
        if (i6 == 1) {
            str = (String) stickerData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i6 == 2) {
                int i9 = stickerData$setResourceDirectory$1.I$2;
                int i10 = stickerData$setResourceDirectory$1.I$1;
                i = stickerData$setResourceDirectory$1.I$0;
                bitmap = (Bitmap) stickerData$setResourceDirectory$1.L$1;
                str2 = (String) stickerData$setResourceDirectory$1.L$0;
                kotlin.b.b(obj);
                i3 = i9;
                i2 = i10;
                objA = obj;
                str3 = (String) objA;
                strI = myobfuscated.p062Cl.b.I(str2);
                if (strI == null) {
                    strI = "";
                }
                if (str3 != null || !q.J0(str3, strI, false)) {
                    String strP = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
                    this.resultPath = strP;
                    myobfuscated.LA.a aVarI = i();
                    stickerData$setResourceDirectory$1.L$0 = str2;
                    stickerData$setResourceDirectory$1.L$1 = null;
                    stickerData$setResourceDirectory$1.L$2 = null;
                    stickerData$setResourceDirectory$1.L$3 = null;
                    stickerData$setResourceDirectory$1.L$4 = null;
                    stickerData$setResourceDirectory$1.I$0 = i;
                    stickerData$setResourceDirectory$1.I$1 = i2;
                    stickerData$setResourceDirectory$1.I$2 = i3;
                    stickerData$setResourceDirectory$1.label = 3;
                    aVarI.a(bitmap, strP, stickerData$setResourceDirectory$1);
                    if (obj3 != obj2) {
                        i4 = i;
                        str4 = str2;
                    }
                    return obj2;
                }
                this.resultPath = str3;
                Resource resource2 = this.resource;
                if (j.e(resource2 != null ? resource2.B() : null, ServiceProvider.NAMED_LOCAL) && i != 0 && (resource = this.resource) != null) {
                    resource.P(this.resultPath);
                }
                this.k = null;
                i8 = i2;
                i7 = i;
                str = str2;
                bitmap2 = this.l;
                if (bitmap2 != null && i8 == 0 && i7 == 0) {
                    this.sourceImagePath = myobfuscated.p062Cl.b.P(bitmap2, str + File.separator + UUID.randomUUID());
                }
                return obj3;
            }
            if (i6 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = stickerData$setResourceDirectory$1.I$1;
            i4 = stickerData$setResourceDirectory$1.I$0;
            str4 = (String) stickerData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
        }
        i8 = i2;
        str = str4;
        i7 = i4;
        bitmap2 = this.l;
        if (bitmap2 != null) {
            this.sourceImagePath = myobfuscated.p062Cl.b.P(bitmap2, str + File.separator + UUID.randomUUID());
        }
        return obj3;
        List actionList = getActionList();
        if (actionList != null && !actionList.isEmpty()) {
            i7 = 0;
        }
        Bitmap bitmap3 = this.k;
        if (bitmap3 != null) {
            myobfuscated.LA.a aVarI2 = i();
            stickerData$setResourceDirectory$1.L$0 = str;
            stickerData$setResourceDirectory$1.L$1 = bitmap3;
            stickerData$setResourceDirectory$1.I$0 = i7;
            stickerData$setResourceDirectory$1.I$1 = 0;
            stickerData$setResourceDirectory$1.I$2 = 0;
            stickerData$setResourceDirectory$1.label = 2;
            objA = aVarI2.b.a(bitmap3);
            if (objA != obj2) {
                str2 = str;
                i = i7;
                i2 = 0;
                bitmap = bitmap3;
                i3 = 0;
                str3 = (String) objA;
                strI = myobfuscated.p062Cl.b.I(str2);
                if (strI == null) {
                    strI = "";
                }
                if (str3 != null) {
                }
                String strP2 = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
                this.resultPath = strP2;
                myobfuscated.LA.a aVarI3 = i();
                stickerData$setResourceDirectory$1.L$0 = str2;
                stickerData$setResourceDirectory$1.L$1 = null;
                stickerData$setResourceDirectory$1.L$2 = null;
                stickerData$setResourceDirectory$1.L$3 = null;
                stickerData$setResourceDirectory$1.L$4 = null;
                stickerData$setResourceDirectory$1.I$0 = i;
                stickerData$setResourceDirectory$1.I$1 = i2;
                stickerData$setResourceDirectory$1.I$2 = i3;
                stickerData$setResourceDirectory$1.label = 3;
                aVarI3.a(bitmap, strP2, stickerData$setResourceDirectory$1);
                if (obj3 != obj2) {
                    i4 = i;
                    str4 = str2;
                    i8 = i2;
                    str = str4;
                    i7 = i4;
                }
            }
            return obj2;
        }
        bitmap2 = this.l;
        if (bitmap2 != null) {
            this.sourceImagePath = myobfuscated.p062Cl.b.P(bitmap2, str + File.separator + UUID.randomUUID());
        }
        return obj3;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final String getBorderColor() {
        return this.borderColor;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final Float getBorderDistance() {
        return this.borderDistance;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final Float getBorderWidth() {
        return this.borderWidth;
    }
}
