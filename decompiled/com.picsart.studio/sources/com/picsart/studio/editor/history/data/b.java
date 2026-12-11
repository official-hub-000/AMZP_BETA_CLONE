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
import myobfuscated.p1323lX.v;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b \n\u0002\u0018\u0002\n\u0002\b\u0015\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0013\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR$\u0010\u001f\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001aR$\u0010#\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010\u0016\u001a\u0004\b!\u0010\u0018\"\u0004\b\"\u0010\u001aR\"\u0010'\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\u0006\u001a\u0004\b%\u0010\b\"\u0004\b&\u0010\nR\"\u0010+\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b(\u0010\u0006\u001a\u0004\b)\u0010\b\"\u0004\b*\u0010\nR\"\u0010/\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b,\u0010\u0006\u001a\u0004\b-\u0010\b\"\u0004\b.\u0010\nR$\u00107\u001a\u0004\u0018\u0001008\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R$\u0010>\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b8\u00109\u001a\u0004\b:\u0010;\"\u0004\b<\u0010=R$\u0010B\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u00109\u001a\u0004\b@\u0010;\"\u0004\bA\u0010=R$\u0010I\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bD\u0010E\u001a\u0004\bD\u0010F\"\u0004\bG\u0010HR\"\u0010K\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b@\u0010\u000e\u001a\u0004\b\u0006\u0010\u0010\"\u0004\bJ\u0010\u0012R*\u0010S\u001a\n\u0012\u0004\u0012\u00020M\u0018\u00010L8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b:\u0010N\u001a\u0004\bO\u0010P\"\u0004\bQ\u0010RR\"\u0010V\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b!\u0010\u000e\u001a\u0004\bT\u0010\u0010\"\u0004\bU\u0010\u0012R\"\u0010Y\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u000e\u001a\u0004\bW\u0010\u0010\"\u0004\bX\u0010\u0012R\"\u0010]\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bZ\u0010\u000e\u001a\u0004\b[\u0010\u0010\"\u0004\b\\\u0010\u0012R\"\u0010c\u001a\u00020^8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b%\u0010\u0017\u001a\u0004\b_\u0010`\"\u0004\ba\u0010bR\"\u0010g\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bd\u0010\u0006\u001a\u0004\be\u0010\b\"\u0004\bf\u0010\nR\"\u0010j\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000e\u001a\u0004\bh\u0010\u0010\"\u0004\bi\u0010\u0012R\"\u0010n\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bk\u0010\u000e\u001a\u0004\bl\u0010\u0010\"\u0004\bm\u0010\u0012R\"\u0010r\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bo\u0010\u000e\u001a\u0004\bp\u0010\u0010\"\u0004\bq\u0010\u0012R$\u0010t\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u00109\u001a\u0004\b?\u0010;\"\u0004\bs\u0010=R$\u0010x\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bu\u0010E\u001a\u0004\bv\u0010F\"\u0004\bw\u0010HR\u0018\u0010z\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\by\u0010ER$\u0010~\u001a\u0004\u0018\u00010C8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b{\u0010E\u001a\u0004\b|\u0010F\"\u0004\b}\u0010HR*\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u007f8\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0006\b\u0080\u0001\u0010\u0081\u0001\u001a\u0005\bo\u0010\u0082\u0001\"\u0006\b\u0083\u0001\u0010\u0084\u0001R$\u0010\u0087\u0001\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b-\u0010\u000e\u001a\u0004\bZ\u0010\u0010\"\u0005\b\u0086\u0001\u0010\u0012R$\u0010\u0089\u0001\u001a\u00020^8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b|\u0010\u0017\u001a\u0004\by\u0010`\"\u0005\b\u0088\u0001\u0010bR$\u0010\u008b\u0001\u001a\u00020^8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b\u000f\u0010\u0017\u001a\u0004\b{\u0010`\"\u0005\b\u008a\u0001\u0010bR$\u0010\u008d\u0001\u001a\u00020^8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\b[\u0010\u0017\u001a\u0004\bu\u0010`\"\u0005\b\u008c\u0001\u0010bR%\u0010\u008f\u0001\u001a\u00020^8\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\bv\u0010\u0017\u001a\u0005\b\u0080\u0001\u0010`\"\u0005\b\u008e\u0001\u0010bR,\u0010\u0091\u0001\u001a\n\u0012\u0004\u0012\u00020\u007f\u0018\u00010L8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\bp\u0010N\u001a\u0004\b\u000e\u0010P\"\u0005\b\u0090\u0001\u0010RR,\u0010\u0093\u0001\u001a\n\u0012\u0004\u0012\u00020\u007f\u0018\u00010L8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\bl\u0010N\u001a\u0004\bk\u0010P\"\u0005\b\u0092\u0001\u0010R¨\u0006\u0094\u0001"}, d2 = {"Lcom/picsart/studio/editor/history/data/b;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "m", "Z", "c0", "()Z", "l0", "(Z)V", "isMain", "", "n", "F", "P", "()F", "w0", "(F)V", "rotation", "Landroid/graphics/RectF;", "o", "Landroid/graphics/RectF;", "I", "()Landroid/graphics/RectF;", "o0", "(Landroid/graphics/RectF;)V", "rect", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "B", "setCropRect", "cropRect", "q", "A", "h0", "contentBounds", "r", "D", "j0", "horizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "b0", "I0", "verticalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "N", "t0", "removeBackgroundUsed", "Lcom/picsart/studio/common/selection/Resource;", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "u0", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Ljava/lang/Float;", "z", "()Ljava/lang/Float;", "g0", "(Ljava/lang/Float;)V", "borderWidth", "w", "y", "f0", "borderDistance", "", "x", "Ljava/lang/String;", "()Ljava/lang/String;", "e0", "(Ljava/lang/String;)V", "borderColor", "G0", "strokeOpacity", "", "Lmyobfuscated/lX/v;", "Ljava/util/List;", "a0", "()Ljava/util/List;", "H0", "(Ljava/util/List;)V", "strokePaths", "U", "B0", "shadowOffsetX", "V", "C0", "shadowOffsetY", "C", "Q", "x0", "shadowAmount", "", "W", "()I", "D0", "(I)V", "shadowOpacity", "E", "Y", "F0", "shadowSkewEnabled", "X", "E0", "shadowSkew", RequestConfiguration.MAX_AD_CONTENT_RATING_G, RequestConfiguration.MAX_AD_CONTENT_RATING_T, "A0", "shadowLength", "H", "S", "z0", "shadowFade", "d0", "aspectScaleRatio", "J", "R", "y0", "shadowColor", "K", "sourceImagePath", "L", "O", "v0", "resultPath", "Landroid/graphics/PointF;", "M", "Landroid/graphics/PointF;", "()Landroid/graphics/PointF;", "n0", "(Landroid/graphics/PointF;)V", X3.i.L, "i0", "diagonalScale", "q0", "reflectionOpacity", "r0", "reflectionSize", "p0", "reflectionHorizontalDistance", "s0", "reflectionVerticalDistance", "setPerspectivePoints", "perspectivePoints", "m0", "perspectiveVertices", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b extends l {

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
    @myobfuscated.p312Pi.c("shadow_skew_enabled")
    private boolean shadowSkewEnabled;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_skew")
    private float shadowSkew;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_length")
    private float shadowLength;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_fade")
    private float shadowFade;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private String sourceImagePath;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_image")
    private String resultPath;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reflection_opacity")
    private int reflectionOpacity;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reflection_size")
    private int reflectionSize;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reflection_horizontal_distance")
    private int reflectionHorizontalDistance;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reflection_vertical_distance")
    private int reflectionVerticalDistance;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("perspective_points")
    private List<? extends PointF> perspectivePoints;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("perspective_vertices")
    private List<? extends PointF> perspectiveVertices;
    public transient Bitmap k;
    public transient Bitmap l;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_main")
    private boolean isMain;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private RectF rect;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("crop_rect")
    private RectF cropRect;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_bounds")
    private RectF contentBounds;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("remove_background_used")
    private boolean removeBackgroundUsed;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_resource")
    private Resource resource;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_width")
    private Float borderWidth;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_distance")
    private Float borderDistance;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_color")
    private String borderColor;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_opacity")
    private float strokeOpacity;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_paths")
    private List<v> strokePaths;

    public b() {
        super(DataType.PHOTO);
        this.strokeOpacity = 100.0f;
        this.shadowSkew = 40.0f;
        this.shadowLength = 50.0f;
        this.shadowFade = 30.0f;
        this.diagonalScale = 1.0f;
        this.reflectionOpacity = -1;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final RectF getContentBounds() {
        return this.contentBounds;
    }

    public final void A0(float f) {
        this.shadowLength = f;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final RectF getCropRect() {
        return this.cropRect;
    }

    public final void B0(float f) {
        this.shadowOffsetX = f;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    public final void C0(float f) {
        this.shadowOffsetY = f;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getHorizontalFlipped() {
        return this.horizontalFlipped;
    }

    public final void D0(int i) {
        this.shadowOpacity = i;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final Bitmap getK() {
        return this.k;
    }

    public final void E0(float f) {
        this.shadowSkew = f;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final List getPerspectivePoints() {
        return this.perspectivePoints;
    }

    public final void F0(boolean z) {
        this.shadowSkewEnabled = z;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final List getPerspectiveVertices() {
        return this.perspectiveVertices;
    }

    public final void G0(float f) {
        this.strokeOpacity = f;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    public final void H0(ArrayList arrayList) {
        this.strokePaths = arrayList;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final RectF getRect() {
        return this.rect;
    }

    public final void I0(boolean z) {
        this.verticalFlipped = z;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final int getReflectionHorizontalDistance() {
        return this.reflectionHorizontalDistance;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final int getReflectionOpacity() {
        return this.reflectionOpacity;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final int getReflectionSize() {
        return this.reflectionSize;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final int getReflectionVerticalDistance() {
        return this.reflectionVerticalDistance;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final boolean getRemoveBackgroundUsed() {
        return this.removeBackgroundUsed;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final String getResultPath() {
        return this.resultPath;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final float getShadowAmount() {
        return this.shadowAmount;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final float getShadowFade() {
        return this.shadowFade;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final float getShadowLength() {
        return this.shadowLength;
    }

    /* JADX INFO: renamed from: U, reason: from getter */
    public final float getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    /* JADX INFO: renamed from: V, reason: from getter */
    public final float getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: W, reason: from getter */
    public final int getShadowOpacity() {
        return this.shadowOpacity;
    }

    /* JADX INFO: renamed from: X, reason: from getter */
    public final float getShadowSkew() {
        return this.shadowSkew;
    }

    /* JADX INFO: renamed from: Y, reason: from getter */
    public final boolean getShadowSkewEnabled() {
        return this.shadowSkewEnabled;
    }

    /* JADX INFO: renamed from: Z, reason: from getter */
    public final float getStrokeOpacity() {
        return this.strokeOpacity;
    }

    /* JADX INFO: renamed from: a0, reason: from getter */
    public final List getStrokePaths() {
        return this.strokePaths;
    }

    /* JADX INFO: renamed from: b0, reason: from getter */
    public final boolean getVerticalFlipped() {
        return this.verticalFlipped;
    }

    /* JADX INFO: renamed from: c0, reason: from getter */
    public final boolean getIsMain() {
        return this.isMain;
    }

    public final void d0(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void e0(String str) {
        this.borderColor = str;
    }

    public final void f0(Float f) {
        this.borderDistance = f;
    }

    public final void g0(Float f) {
        this.borderWidth = f;
    }

    public final void h0(RectF rectF) {
        this.contentBounds = rectF;
    }

    public final void i0(float f) {
        this.diagonalScale = f;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    public final void j0(boolean z) {
        this.horizontalFlipped = z;
    }

    public final void k0(Bitmap bitmap) {
        this.k = bitmap;
    }

    public final void l0(boolean z) {
        this.isMain = z;
    }

    @Override // myobfuscated.p1323lX.l
    public final Object m(myobfuscated.Gk0.b bVar) throws Throwable {
        BrushData brushDataC = getBrushData();
        if (brushDataC != null) {
            brushDataC.D();
        }
        List listA = getActionList();
        boolean z = listA == null || listA.isEmpty();
        if (this.resource == null) {
            if (DataType.STICKER == getType()) {
                this.resource = new Resource(ServiceProvider.NAMED_LOCAL, "sticker", ServiceProvider.NAMED_LOCAL, UUID.randomUUID().toString(), false, z ? this.resultPath : this.sourceImagePath);
            } else if (DataType.PHOTO == getType()) {
                this.resource = Resource.i(z ? this.resultPath : this.sourceImagePath);
            }
        }
        Bitmap bitmap = this.l;
        if (bitmap != null && !z) {
            myobfuscated.p062Cl.b.o(bitmap, this.sourceImagePath, 90);
        }
        Bitmap bitmap2 = this.k;
        if (bitmap2 != null) {
            myobfuscated.p062Cl.b.o(bitmap2, this.resultPath, 90);
        }
        this.l = null;
        this.k = null;
        return w.a;
    }

    public final void m0(ArrayList arrayList) {
        this.perspectiveVertices = arrayList;
    }

    public final void n0(PointF pointF) {
        this.position = pointF;
    }

    public final void o0(RectF rectF) {
        this.rect = rectF;
    }

    public final void p0(int i) {
        this.reflectionHorizontalDistance = i;
    }

    public final void q0(int i) {
        this.reflectionOpacity = i;
    }

    public final void r0(int i) {
        this.reflectionSize = i;
    }

    public final void s0(int i) {
        this.reflectionVerticalDistance = i;
    }

    public final void t0(boolean z) {
        this.removeBackgroundUsed = z;
    }

    public final void u0(Resource resource) {
        this.resource = resource;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x010f, please report this as an issue */
    @Override // myobfuscated.p1323lX.l
    public final Object v(String str, ContinuationImpl continuationImpl) {
        PhotoData$setResourceDirectory$1 photoData$setResourceDirectory$1;
        Bitmap bitmap;
        int i;
        String str2;
        int i2;
        int i3;
        String str3;
        String strI;
        Resource resource;
        if (continuationImpl instanceof PhotoData$setResourceDirectory$1) {
            photoData$setResourceDirectory$1 = (PhotoData$setResourceDirectory$1) continuationImpl;
            int i4 = photoData$setResourceDirectory$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoData$setResourceDirectory$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoData$setResourceDirectory$1 = new PhotoData$setResourceDirectory$1(this, continuationImpl);
            }
        } else {
            photoData$setResourceDirectory$1 = new PhotoData$setResourceDirectory$1(this, continuationImpl);
        }
        Object obj = photoData$setResourceDirectory$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i5 = photoData$setResourceDirectory$1.label;
        Object obj3 = w.a;
        int i6 = 1;
        if (i5 == 0) {
            kotlin.b.b(obj);
            photoData$setResourceDirectory$1.L$0 = str;
            photoData$setResourceDirectory$1.label = 1;
            if (super.v(str, photoData$setResourceDirectory$1) != obj2) {
            }
            return obj2;
        }
        if (i5 == 1) {
            str = (String) photoData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
        } else if (i5 == 2) {
            i2 = photoData$setResourceDirectory$1.I$2;
            i = photoData$setResourceDirectory$1.I$1;
            i3 = photoData$setResourceDirectory$1.I$0;
            bitmap = (Bitmap) photoData$setResourceDirectory$1.L$2;
            str2 = (String) photoData$setResourceDirectory$1.L$0;
            kotlin.b.b(obj);
            str3 = (String) obj;
            strI = myobfuscated.p062Cl.b.I(str2);
            if (strI == null) {
                strI = "";
            }
            if (str3 == null && q.J0(str3, strI, false)) {
                this.resultPath = str3;
                Resource resource2 = this.resource;
                if (j.e(resource2 != null ? resource2.B() : null, ServiceProvider.NAMED_LOCAL) && i != 0 && (resource = this.resource) != null) {
                    resource.P(this.resultPath);
                }
                this.k = null;
            } else {
                String strP = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
                this.resultPath = strP;
                myobfuscated.LA.a aVarI = i();
                photoData$setResourceDirectory$1.L$0 = null;
                photoData$setResourceDirectory$1.L$1 = null;
                photoData$setResourceDirectory$1.L$2 = null;
                photoData$setResourceDirectory$1.L$3 = null;
                photoData$setResourceDirectory$1.L$4 = null;
                photoData$setResourceDirectory$1.L$5 = null;
                photoData$setResourceDirectory$1.I$0 = i3;
                photoData$setResourceDirectory$1.I$1 = i;
                photoData$setResourceDirectory$1.I$2 = i2;
                photoData$setResourceDirectory$1.label = 3;
                aVarI.a(bitmap, strP, photoData$setResourceDirectory$1);
                if (obj3 == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return obj3;
        List listA = getActionList();
        if (listA != null && !listA.isEmpty()) {
            i6 = 0;
        }
        Bitmap bitmap2 = this.l;
        if (bitmap2 != null && i6 == 0) {
            this.sourceImagePath = myobfuscated.p062Cl.b.P(bitmap2, str + File.separator + UUID.randomUUID());
        }
        Bitmap bitmap3 = this.k;
        if (bitmap3 != null) {
            myobfuscated.LA.a aVarI2 = i();
            photoData$setResourceDirectory$1.L$0 = str;
            photoData$setResourceDirectory$1.L$1 = null;
            photoData$setResourceDirectory$1.L$2 = bitmap3;
            photoData$setResourceDirectory$1.I$0 = 0;
            photoData$setResourceDirectory$1.I$1 = i6;
            photoData$setResourceDirectory$1.I$2 = 0;
            photoData$setResourceDirectory$1.label = 2;
            Object objA = aVarI2.b.a(bitmap3);
            if (objA != obj2) {
                int i7 = i6;
                bitmap = bitmap3;
                obj = objA;
                i = i7;
                str2 = str;
                i2 = 0;
                i3 = 0;
                str3 = (String) obj;
                strI = myobfuscated.p062Cl.b.I(str2);
                if (strI == null) {
                    strI = "";
                }
                if (str3 == null) {
                    String strP2 = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
                    this.resultPath = strP2;
                    myobfuscated.LA.a aVarI3 = i();
                    photoData$setResourceDirectory$1.L$0 = null;
                    photoData$setResourceDirectory$1.L$1 = null;
                    photoData$setResourceDirectory$1.L$2 = null;
                    photoData$setResourceDirectory$1.L$3 = null;
                    photoData$setResourceDirectory$1.L$4 = null;
                    photoData$setResourceDirectory$1.L$5 = null;
                    photoData$setResourceDirectory$1.I$0 = i3;
                    photoData$setResourceDirectory$1.I$1 = i;
                    photoData$setResourceDirectory$1.I$2 = i2;
                    photoData$setResourceDirectory$1.label = 3;
                    aVarI3.a(bitmap, strP2, photoData$setResourceDirectory$1);
                    if (obj3 == obj2) {
                    }
                } else {
                    String strP3 = myobfuscated.p062Cl.b.P(bitmap, str2 + File.separator + UUID.randomUUID());
                    this.resultPath = strP3;
                    myobfuscated.LA.a aVarI4 = i();
                    photoData$setResourceDirectory$1.L$0 = null;
                    photoData$setResourceDirectory$1.L$1 = null;
                    photoData$setResourceDirectory$1.L$2 = null;
                    photoData$setResourceDirectory$1.L$3 = null;
                    photoData$setResourceDirectory$1.L$4 = null;
                    photoData$setResourceDirectory$1.L$5 = null;
                    photoData$setResourceDirectory$1.I$0 = i3;
                    photoData$setResourceDirectory$1.I$1 = i;
                    photoData$setResourceDirectory$1.I$2 = i2;
                    photoData$setResourceDirectory$1.label = 3;
                    aVarI4.a(bitmap, strP3, photoData$setResourceDirectory$1);
                    if (obj3 == obj2) {
                    }
                }
            }
            return obj2;
        }
        return obj3;
    }

    public final void v0(String str) {
        this.resultPath = str;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    public final void w0(float f) {
        this.rotation = f;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final String getBorderColor() {
        return this.borderColor;
    }

    public final void x0(float f) {
        this.shadowAmount = f;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final Float getBorderDistance() {
        return this.borderDistance;
    }

    public final void y0(String str) {
        this.shadowColor = str;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final Float getBorderWidth() {
        return this.borderWidth;
    }

    public final void z0(float f) {
        this.shadowFade = f;
    }
}
