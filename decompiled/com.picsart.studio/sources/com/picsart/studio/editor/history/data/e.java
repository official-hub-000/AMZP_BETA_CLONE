package com.picsart.studio.editor.history.data;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.RectF;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.addobjects.text.ui.data.TextFormatToolData;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.l;
import myobfuscated.p1323lX.v;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u001d\n\u0002\u0010\b\n\u0002\b%\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR*\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR$\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0006\u001a\u0004\b\u001d\u0010\b\"\u0004\b\u001e\u0010\nR\"\u0010'\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R$\u0010/\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R$\u00107\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\"\u0010?\u001a\u0002088\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\"\u0010C\u001a\u0002088\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b@\u0010:\u001a\u0004\bA\u0010<\"\u0004\bB\u0010>R$\u0010G\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bD\u0010\u0006\u001a\u0004\bE\u0010\b\"\u0004\bF\u0010\nR$\u0010K\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bH\u0010\u0006\u001a\u0004\bI\u0010\b\"\u0004\bJ\u0010\nR$\u0010O\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bL\u0010\u0006\u001a\u0004\bM\u0010\b\"\u0004\bN\u0010\nR$\u0010R\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u0006\u001a\u0004\bP\u0010\b\"\u0004\bQ\u0010\nR\"\u0010U\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bS\u0010\"\u001a\u0004\b\"\u0010$\"\u0004\bT\u0010&R\"\u0010\\\u001a\u00020V8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bW\u0010X\u001a\u0004\bW\u0010Y\"\u0004\bZ\u0010[R$\u0010_\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b]\u0010\u0006\u001a\u0004\b]\u0010\b\"\u0004\b^\u0010\nR$\u0010c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b`\u0010\u0006\u001a\u0004\ba\u0010\b\"\u0004\bb\u0010\nR$\u0010f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b+\u0010\u0006\u001a\u0004\bd\u0010\b\"\u0004\be\u0010\nR\"\u0010i\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\ba\u0010\"\u001a\u0004\bg\u0010$\"\u0004\bh\u0010&R\"\u0010l\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bE\u0010\"\u001a\u0004\bj\u0010$\"\u0004\bk\u0010&R\"\u0010o\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bm\u0010\"\u001a\u0004\b:\u0010$\"\u0004\bn\u0010&R\"\u0010r\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010\"\u001a\u0004\bp\u0010$\"\u0004\bq\u0010&R\"\u0010u\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bP\u0010\"\u001a\u0004\bs\u0010$\"\u0004\bt\u0010&R\"\u0010x\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bM\u0010\"\u001a\u0004\bv\u0010$\"\u0004\bw\u0010&R\"\u0010{\u001a\u00020V8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bX\u0010X\u001a\u0004\by\u0010Y\"\u0004\bz\u0010[R*\u0010\u007f\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b;\u0010\u000e\u001a\u0004\b}\u0010\u0010\"\u0004\b~\u0010\u0012R(\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0015\n\u0005\b\u0080\u0001\u0010\u0006\u001a\u0005\b\u0081\u0001\u0010\b\"\u0005\b\u0082\u0001\u0010\nR,\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0006\b\u0085\u0001\u0010\u0086\u0001\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001\"\u0006\b\u0089\u0001\u0010\u008a\u0001R+\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0016@\u0016X\u0097\u000e¢\u0006\u0017\n\u0005\b\u000f\u0010\u0086\u0001\u001a\u0006\b\u008c\u0001\u0010\u0088\u0001\"\u0006\b\u008d\u0001\u0010\u008a\u0001R,\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0006\b\u0090\u0001\u0010\u0091\u0001\u001a\u0006\b\u0092\u0001\u0010\u0093\u0001\"\u0006\b\u0094\u0001\u0010\u0095\u0001R,\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0006\b\u0097\u0001\u0010\u0091\u0001\u001a\u0006\b\u0098\u0001\u0010\u0093\u0001\"\u0006\b\u0099\u0001\u0010\u0095\u0001R+\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\b\u0017\u0010\u0091\u0001\u001a\u0006\b\u009b\u0001\u0010\u0093\u0001\"\u0006\b\u009c\u0001\u0010\u0095\u0001R)\u0010¢\u0001\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e¢\u0006\u0016\n\u0005\b#\u0010\u009e\u0001\u001a\u0005\bS\u0010\u009f\u0001\"\u0006\b \u0001\u0010¡\u0001R&\u0010¤\u0001\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0015\n\u0005\b\u009b\u0001\u0010\"\u001a\u0005\b\u0080\u0001\u0010$\"\u0005\b£\u0001\u0010&R%\u0010¦\u0001\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\bv\u0010\"\u001a\u0005\b\u0085\u0001\u0010$\"\u0005\b¥\u0001\u0010&R&\u0010©\u0001\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0015\n\u0005\b\u0081\u0001\u0010\"\u001a\u0005\b§\u0001\u0010$\"\u0005\b¨\u0001\u0010&R*\u0010¯\u0001\u001a\u0005\u0018\u00010ª\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0016\n\u0005\bp\u0010«\u0001\u001a\u0005\bX\u0010¬\u0001\"\u0006\b\u00ad\u0001\u0010®\u0001R*\u0010µ\u0001\u001a\u0005\u0018\u00010°\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0016\n\u0005\bs\u0010±\u0001\u001a\u0005\bm\u0010²\u0001\"\u0006\b³\u0001\u0010´\u0001R+\u0010·\u0001\u001a\u0005\u0018\u00010\u008f\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0017\n\u0005\by\u0010\u0091\u0001\u001a\u0006\b\u0097\u0001\u0010\u0093\u0001\"\u0006\b¶\u0001\u0010\u0095\u0001R$\u0010¹\u0001\u001a\u00020 8\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\bd\u0010\"\u001a\u0004\b`\u0010$\"\u0005\b¸\u0001\u0010&R.\u0010»\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u008f\u0001\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0004\bj\u0010\u000e\u001a\u0005\b\u0090\u0001\u0010\u0010\"\u0005\bº\u0001\u0010\u0012¨\u0006¼\u0001"}, d2 = {"Lcom/picsart/studio/editor/history/data/e;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "k", "Ljava/lang/String;", "d0", "()Ljava/lang/String;", "Q0", "(Ljava/lang/String;)V", X3.i.K0, "", "l", "Ljava/util/List;", "M", "()Ljava/util/List;", "w0", "(Ljava/util/List;)V", "lines", "Lmyobfuscated/cB/a;", "m", "Lmyobfuscated/cB/a;", "P", "()Lmyobfuscated/cB/a;", "A0", "(Lmyobfuscated/cB/a;)V", "ranges", "n", "w", "g0", "alignment", "", "o", "F", "Q", "()F", "D0", "(F)V", "rotation", "Lcom/picsart/studio/editor/history/data/TextDrawingMode;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Lcom/picsart/studio/editor/history/data/TextDrawingMode;", "B", "()Lcom/picsart/studio/editor/history/data/TextDrawingMode;", "m0", "(Lcom/picsart/studio/editor/history/data/TextDrawingMode;)V", "drawingMode", "Landroid/graphics/RectF;", "q", "Landroid/graphics/RectF;", "getRect", "()Landroid/graphics/RectF;", "B0", "(Landroid/graphics/RectF;)V", "rect", "", "r", "Z", "J", "()Z", "t0", "(Z)V", "horizontalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "f0", "T0", "verticalFlipped", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "D", "setFont", "font", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "getOrientation", "x0", "orientation", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "H", "r0", "gradientTopColor", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "q0", "gradientBottomColor", "x", "p0", "gradientAngle", "", "y", "I", "()I", "i0", "(I)V", "bend", "z", "j0", "bendType", "A", "C", "n0", "fillColor", "X", "K0", "strokeColor", "b0", "O0", "strokeWidth", "Y", "L0", "strokeDistance", "E", "M0", "strokeOpacity", "U", "H0", "shadowOffsetX", "V", "I0", "shadowOffsetY", "S", "F0", "shadowAmount", "W", "J0", "shadowOpacity", "Lmyobfuscated/lX/v;", "a0", "N0", "strokePaths", "K", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "G0", "shadowColor", "Lcom/picsart/studio/common/selection/Resource;", "L", "Lcom/picsart/studio/common/selection/Resource;", "e0", "()Lcom/picsart/studio/common/selection/Resource;", "R0", "(Lcom/picsart/studio/common/selection/Resource;)V", "textureResource", "j", "C0", "resource", "Landroid/graphics/PointF;", "N", "Landroid/graphics/PointF;", "getCenter", "()Landroid/graphics/PointF;", "k0", "(Landroid/graphics/PointF;)V", "center", "O", "getUserAppliedScale", "S0", "userAppliedScale", "R", "E0", "scale", "Ljava/lang/Float;", "()Ljava/lang/Float;", "h0", "(Ljava/lang/Float;)V", "aspectScaleRatio", "u0", "letterSpacing", "v0", "lineSpacing", "c0", "P0", "suggestedWidth", "Lmyobfuscated/XZ/b;", "Lmyobfuscated/XZ/b;", "()Lmyobfuscated/XZ/b;", "s0", "(Lmyobfuscated/XZ/b;)V", "highlight", "Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;", "Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;", "()Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;", "o0", "(Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;)V", "format", "z0", X3.i.L, "l0", "diagonalScale", "y0", "perspectivePoints", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e extends l {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fill_color")
    private String fillColor;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_color")
    private String strokeColor;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_width")
    private float strokeWidth;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_distance")
    private float strokeDistance;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_opacity")
    private float strokeOpacity;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_x")
    private float shadowOffsetX;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_offset_y")
    private float shadowOffsetY;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_amount")
    private float shadowAmount;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_opacity")
    private int shadowOpacity;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stroke_paths")
    private List<v> strokePaths;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("texture_resource")
    private Resource textureResource;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(alternate = {"text_resource"}, value = "font_resource")
    private Resource resource;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("center")
    private PointF center;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user_applied_scale")
    private PointF userAppliedScale;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private PointF scale;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("letter_spacing")
    private float letterSpacing;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("line_spacing")
    private float lineSpacing;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("suggested_width")
    private float suggestedWidth;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("highlight")
    private myobfuscated.XZ.b highlight;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("format")
    private TextFormatToolData format;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: Y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("perspective_points")
    private List<? extends PointF> perspectivePoints;
    public transient String Z;
    public transient Bitmap a0;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private String text;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("lines")
    private List<String> lines;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ranges")
    private myobfuscated.p681cB.a ranges;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("alignment")
    private String alignment;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("drawing_mode")
    private TextDrawingMode drawingMode;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rect")
    private RectF rect;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("horizontal_flipped")
    private boolean horizontalFlipped;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("vertical_flipped")
    private boolean verticalFlipped;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.a(deserialize = true, serialize = false)
    @myobfuscated.p312Pi.c("font")
    private String font;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("orientation")
    private String orientation;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient_top_color")
    private String gradientTopColor;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient_bottom_color")
    private String gradientBottomColor;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gradient_angle")
    private float gradientAngle;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("bend")
    private int bend;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("bend_type")
    private String bendType;

    public e() {
        super(DataType.TEXT);
        this.strokeOpacity = 100.0f;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }

    public final void A0(myobfuscated.p823eB.a aVar) {
        this.ranges = aVar;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final TextDrawingMode getDrawingMode() {
        return this.drawingMode;
    }

    public final void B0(RectF rectF) {
        this.rect = rectF;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final String getFillColor() {
        return this.fillColor;
    }

    public final void C0(Resource resource) {
        this.resource = resource;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getFont() {
        return this.font;
    }

    public final void D0(float f) {
        this.rotation = f;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final TextFormatToolData getFormat() {
        return this.format;
    }

    public final void E0(PointF pointF) {
        this.scale = pointF;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final float getGradientAngle() {
        return this.gradientAngle;
    }

    public final void F0(float f) {
        this.shadowAmount = f;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final String getGradientBottomColor() {
        return this.gradientBottomColor;
    }

    public final void G0(String str) {
        this.shadowColor = str;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getGradientTopColor() {
        return this.gradientTopColor;
    }

    public final void H0(float f) {
        this.shadowOffsetX = f;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final myobfuscated.XZ.b getHighlight() {
        return this.highlight;
    }

    public final void I0(float f) {
        this.shadowOffsetY = f;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final boolean getHorizontalFlipped() {
        return this.horizontalFlipped;
    }

    public final void J0(int i) {
        this.shadowOpacity = i;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final float getLetterSpacing() {
        return this.letterSpacing;
    }

    public final void K0(String str) {
        this.strokeColor = str;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final float getLineSpacing() {
        return this.lineSpacing;
    }

    public final void L0(float f) {
        this.strokeDistance = f;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final List getLines() {
        return this.lines;
    }

    public final void M0(float f) {
        this.strokeOpacity = f;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final List getPerspectivePoints() {
        return this.perspectivePoints;
    }

    public final void N0(ArrayList arrayList) {
        this.strokePaths = arrayList;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    public final void O0(float f) {
        this.strokeWidth = f;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final myobfuscated.p681cB.a getRanges() {
        return this.ranges;
    }

    public final void P0(float f) {
        this.suggestedWidth = f;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    public final void Q0(String str) {
        this.text = str;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final PointF getScale() {
        return this.scale;
    }

    public final void R0(Resource resource) {
        this.textureResource = resource;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final float getShadowAmount() {
        return this.shadowAmount;
    }

    public final void S0(PointF pointF) {
        this.userAppliedScale = pointF;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    public final void T0(boolean z) {
        this.verticalFlipped = z;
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
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: Y, reason: from getter */
    public final float getStrokeDistance() {
        return this.strokeDistance;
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
    public final float getStrokeWidth() {
        return this.strokeWidth;
    }

    /* JADX INFO: renamed from: c0, reason: from getter */
    public final float getSuggestedWidth() {
        return this.suggestedWidth;
    }

    /* JADX INFO: renamed from: d0, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: e0, reason: from getter */
    public final Resource getTextureResource() {
        return this.textureResource;
    }

    /* JADX INFO: renamed from: f0, reason: from getter */
    public final boolean getVerticalFlipped() {
        return this.verticalFlipped;
    }

    public final void g0(String str) {
        this.alignment = str;
    }

    public final void h0(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void i0(int i) {
        this.bend = i;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    public final void j0(String str) {
        this.bendType = str;
    }

    public final void k0(PointF pointF) {
        this.center = pointF;
    }

    public final void l0(float f) {
        this.diagonalScale = f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1323lX.l
    public final Object m(myobfuscated.Gk0.b bVar) throws Throwable {
        TextData$saveResources$1 textData$saveResources$1;
        Bitmap bitmap;
        if (bVar instanceof TextData$saveResources$1) {
            textData$saveResources$1 = (TextData$saveResources$1) bVar;
            int i = textData$saveResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                textData$saveResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                textData$saveResources$1 = new TextData$saveResources$1(this, bVar);
            }
        } else {
            textData$saveResources$1 = new TextData$saveResources$1(this, bVar);
        }
        Object obj = textData$saveResources$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = textData$saveResources$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            textData$saveResources$1.label = 1;
            super.m(textData$saveResources$1);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Bitmap bitmap2 = this.a0;
        if (bitmap2 != null) {
            Resource resource = this.textureResource;
            j.g(resource);
            myobfuscated.p062Cl.b.o(bitmap2, resource.v(), 90);
            this.a0 = null;
        }
        myobfuscated.XZ.b bVar2 = this.highlight;
        if ((bVar2 != null ? bVar2.g : null) != null) {
            if (bVar2 != null) {
                try {
                    bitmap = bVar2.g;
                } catch (Throwable unused) {
                }
            } else {
                bitmap = null;
            }
            Resource textureResource = bVar2 != null ? bVar2.getTextureResource() : null;
            j.g(textureResource);
            myobfuscated.p062Cl.b.o(bitmap, textureResource.v(), 90);
            myobfuscated.XZ.b bVar3 = this.highlight;
            this.highlight = bVar3 != null ? myobfuscated.XZ.b.a(bVar3) : null;
        }
        String str = this.Z;
        Resource resource2 = this.resource;
        String strV = resource2 != null ? resource2.v() : null;
        if (str != null && strV != null) {
            Resource resource3 = this.resource;
            if (j.e(resource3 != null ? resource3.B() : null, ServiceProvider.NAMED_LOCAL) && !URLUtil.isNetworkUrl(strV)) {
                try {
                    kotlin.io.a.a0(new File(str), new File(strV), true, 4);
                } catch (IOException unused2) {
                }
            }
        }
        return wVar;
    }

    public final void m0(TextDrawingMode textDrawingMode) {
        this.drawingMode = textDrawingMode;
    }

    public final void n0(String str) {
        this.fillColor = str;
    }

    public final void o0(TextFormatToolData textFormatToolData) {
        this.format = textFormatToolData;
    }

    public final void p0(float f) {
        this.gradientAngle = f;
    }

    public final void q0(String str) {
        this.gradientBottomColor = str;
    }

    public final void r0(String str) {
        this.gradientTopColor = str;
    }

    public final void s0(myobfuscated.XZ.b bVar) {
        this.highlight = bVar;
    }

    public final void t0(boolean z) {
        this.horizontalFlipped = z;
    }

    public final void u0(float f) {
        this.letterSpacing = f;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:39:0x010a  */
    /* JADX WARN: Code duplicated, block: B:44:0x0127  */
    /* JADX WARN: Code duplicated, block: B:47:0x012e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0132  */
    /* JADX WARN: Code duplicated, block: B:52:0x013d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0144  */
    /* JADX WARN: Code duplicated, block: B:56:0x0164  */
    /* JADX WARN: Code duplicated, block: B:62:0x0185  */
    /* JADX WARN: Code duplicated, block: B:68:0x0193  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x017e, code lost:
    
        if (r3 == r1) goto L59;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:34:0x00cd, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x0144, please report this as an issue */
    @Override // myobfuscated.p1323lX.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.data.e.v(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void v0(float f) {
        this.lineSpacing = f;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final String getAlignment() {
        return this.alignment;
    }

    public final void w0(List list) {
        this.lines = list;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    public final void x0(String str) {
        this.orientation = str;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final int getBend() {
        return this.bend;
    }

    public final void y0(ArrayList arrayList) {
        this.perspectivePoints = arrayList;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final String getBendType() {
        return this.bendType;
    }

    public final void z0(PointF pointF) {
        this.position = pointF;
    }
}
