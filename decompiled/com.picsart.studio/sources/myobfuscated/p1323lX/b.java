package myobfuscated.p1323lX;

import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.DataType;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\u0017\n\u0002\u0010 \n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b2\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u0013\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\"\u0010#\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"R$\u0010'\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\u0006\u001a\u0004\b%\u0010\b\"\u0004\b&\u0010\nR$\u0010+\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b(\u0010\u0006\u001a\u0004\b)\u0010\b\"\u0004\b*\u0010\nR$\u0010/\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b,\u0010\u0006\u001a\u0004\b-\u0010\b\"\u0004\b.\u0010\nR\"\u00103\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u0010\u001e\u001a\u0004\b1\u0010 \"\u0004\b2\u0010\"R*\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u0001048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b5\u00106\u001a\u0004\b\u001e\u00107\"\u0004\b8\u00109R$\u0010>\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b;\u0010\u0006\u001a\u0004\b<\u0010\b\"\u0004\b=\u0010\nR$\u0010B\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010\u0006\u001a\u0004\b@\u0010\b\"\u0004\bA\u0010\nR$\u0010F\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bC\u0010\u0006\u001a\u0004\bD\u0010\b\"\u0004\bE\u0010\nR\"\u0010M\u001a\u00020G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bH\u0010\u0017\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR\"\u0010O\u001a\u00020N8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bI\u0010\u0011\u001a\u0004\bO\u0010P\"\u0004\bQ\u0010RR$\u0010Y\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bD\u0010T\u001a\u0004\bU\u0010V\"\u0004\bW\u0010XR$\u0010]\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bZ\u0010T\u001a\u0004\b[\u0010V\"\u0004\b\\\u0010XR$\u0010`\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010\u0006\u001a\u0004\b^\u0010\b\"\u0004\b_\u0010\nR$\u0010b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b-\u0010\u0006\u001a\u0004\b\u0016\u0010\b\"\u0004\ba\u0010\nR\"\u0010e\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b1\u0010\u001e\u001a\u0004\bc\u0010 \"\u0004\bd\u0010\"R\"\u0010h\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001e\u001a\u0004\bf\u0010 \"\u0004\bg\u0010\"R\"\u0010k\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b<\u0010\u001e\u001a\u0004\bi\u0010 \"\u0004\bj\u0010\"R$\u0010n\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0006\u001a\u0004\bl\u0010\b\"\u0004\bm\u0010\nR\"\u0010q\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b^\u0010\u001e\u001a\u0004\bo\u0010 \"\u0004\bp\u0010\"R\"\u0010u\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\br\u0010\u001e\u001a\u0004\bs\u0010 \"\u0004\bt\u0010\"R$\u0010w\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u000e\u001a\u0004\br\u0010\u0010\"\u0004\bv\u0010\u0012R\"\u0010y\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bl\u0010\u0016\u001a\u0004\bZ\u0010\u0018\"\u0004\bx\u0010\u001aR$\u0010|\u001a\u0004\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bc\u0010\u000e\u001a\u0004\bz\u0010\u0010\"\u0004\b{\u0010\u0012R&\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0013\n\u0004\bf\u0010}\u001a\u0004\bH\u0010~\"\u0005\b\u007f\u0010\u0080\u0001R.\u0010\u0085\u0001\u001a\u00020N2\u0007\u0010\u0082\u0001\u001a\u00020N8\u0006@FX\u0087\u000e¢\u0006\u0014\n\u0004\bi\u0010\u0011\u001a\u0005\b\u0083\u0001\u0010P\"\u0005\b\u0084\u0001\u0010RR+\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0086\u00018\u0016@\u0016X\u0097\u000e¢\u0006\u0017\n\u0005\b@\u0010\u0087\u0001\u001a\u0006\b\u0088\u0001\u0010\u0089\u0001\"\u0006\b\u008a\u0001\u0010\u008b\u0001¨\u0006\u008d\u0001"}, d2 = {"Lmyobfuscated/lX/b;", "Lmyobfuscated/lX/l;", "<init>", "()V", "", "k", "Ljava/lang/String;", "U", "()Ljava/lang/String;", "x0", "(Ljava/lang/String;)V", X3.i.K0, "Landroid/graphics/PointF;", "l", "Landroid/graphics/PointF;", "getDestinationPoint", "()Landroid/graphics/PointF;", "Z", "(Landroid/graphics/PointF;)V", "destinationPoint", "", "m", "F", "I", "()F", "l0", "(F)V", "rotation", "", "n", "D", "S", "()D", "v0", "(D)V", "strokeThickness", "o", "O", "r0", "strokeColor", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "A", "c0", "font", "q", "B", "d0", "fontColor", "r", "C", "e0", "gradientAngle", "", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Ljava/util/List;", "()Ljava/util/List;", "f0", "(Ljava/util/List;)V", "gradientColors", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "E", "g0", "name", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "N", "q0", "sourceShape", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "y", "Y", "destShape", "", "w", "x", "()I", "X", "(I)V", "backgroundOpacity", "", "isFlipped", "()Z", "b0", "(Z)V", "Landroid/graphics/RectF;", "Landroid/graphics/RectF;", "getRect", "()Landroid/graphics/RectF;", "k0", "(Landroid/graphics/RectF;)V", "rect", "z", "V", "y0", "textRect", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "i0", "overlayShape", "h0", "overlayColor", "K", "n0", "shadowOffsetX", "L", "o0", "shadowOffsetY", "M", "p0", "shadowOpacity", "J", "m0", "shadowColor", "P", "s0", "strokeOffsetX", "H", "Q", "t0", "strokeOffsetY", "j0", X3.i.L, "a0", "diagonalScale", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "w0", "tailPosition", "Ljava/lang/Float;", "()Ljava/lang/Float;", "W", "(Ljava/lang/Float;)V", "aspectScaleRatio", "value", "R", "u0", "strokeOnTop", "Lcom/picsart/studio/common/selection/Resource;", "Lcom/picsart/studio/common/selection/Resource;", "j", "()Lcom/picsart/studio/common/selection/Resource;", "setResource", "(Lcom/picsart/studio/common/selection/Resource;)V", "resource", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b extends l {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @c("overlay_shape")
    private String overlayShape;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @c("overlay_color")
    private String overlayColor;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @c("shadow_offset_x")
    private double shadowOffsetX;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @c("shadow_offset_y")
    private double shadowOffsetY;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @c("shadow_opacity")
    private double shadowOpacity;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @c("stroke_offset_x")
    private double strokeOffsetX;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @c("stroke_offset_y")
    private double strokeOffsetY;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @c(X3.i.L)
    private PointF position;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @c("diagonal_scale")
    private float diagonalScale;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @c("tail_position")
    private PointF tailPosition;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @c("aspect_scale_ratio")
    private Float aspectScaleRatio;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @c("stroke_on_top")
    private boolean strokeOnTop;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @c("resource")
    private Resource resource;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c(X3.i.K0)
    private String text;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("destination_point")
    private PointF destinationPoint;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("stroke_thickness")
    private double strokeThickness;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("stroke_color")
    private String strokeColor;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @a(deserialize = true, serialize = false)
    @c("font")
    private String font;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("font_color")
    private String fontColor;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("gradient_angle")
    private double gradientAngle;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("gradient_colors")
    private List<String> gradientColors;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("callout_name")
    private String name;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("source_shape")
    private String sourceShape;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("dest_shape")
    private String destShape;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("background_opacity")
    private int backgroundOpacity;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("is_flipped")
    private boolean isFlipped;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("rect")
    private RectF rect;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @c("text_rect")
    private RectF textRect;

    public b() {
        super(DataType.CALLOUT);
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getFont() {
        return this.font;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getFontColor() {
        return this.fontColor;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final double getGradientAngle() {
        return this.gradientAngle;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final List getGradientColors() {
        return this.gradientColors;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getOverlayColor() {
        return this.overlayColor;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final String getOverlayShape() {
        return this.overlayShape;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final PointF getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final double getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final double getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final double getShadowOpacity() {
        return this.shadowOpacity;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final String getSourceShape() {
        return this.sourceShape;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final double getStrokeOffsetX() {
        return this.strokeOffsetX;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final double getStrokeOffsetY() {
        return this.strokeOffsetY;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final boolean getStrokeOnTop() {
        return this.strokeOnTop;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final double getStrokeThickness() {
        return this.strokeThickness;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final PointF getTailPosition() {
        return this.tailPosition;
    }

    /* JADX INFO: renamed from: U, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: V, reason: from getter */
    public final RectF getTextRect() {
        return this.textRect;
    }

    public final void W(Float f) {
        this.aspectScaleRatio = f;
    }

    public final void X(int i) {
        this.backgroundOpacity = i;
    }

    public final void Y(String str) {
        this.destShape = str;
    }

    public final void Z(PointF pointF) {
        this.destinationPoint = pointF;
    }

    public final void a0(float f) {
        this.diagonalScale = f;
    }

    public final void b0(boolean z) {
        this.isFlipped = z;
    }

    public final void c0(String str) {
        this.font = str;
    }

    public final void d0(String str) {
        this.fontColor = str;
    }

    public final void e0(double d) {
        this.gradientAngle = d;
    }

    public final void f0(List list) {
        this.gradientColors = list;
    }

    public final void g0(String str) {
        this.name = str;
    }

    public final void h0(String str) {
        this.overlayColor = str;
    }

    public final void i0(String str) {
        this.overlayShape = str;
    }

    @Override // myobfuscated.p1323lX.l
    /* JADX INFO: renamed from: j, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    public final void j0(PointF pointF) {
        this.position = pointF;
    }

    public final void k0(RectF rectF) {
        this.rect = rectF;
    }

    public final void l0(float f) {
        this.rotation = f;
    }

    public final void m0(String str) {
        this.shadowColor = str;
    }

    public final void n0(double d) {
        this.shadowOffsetX = d;
    }

    public final void o0(double d) {
        this.shadowOffsetY = d;
    }

    public final void p0(double d) {
        this.shadowOpacity = d;
    }

    public final void q0(String str) {
        this.sourceShape = str;
    }

    public final void r0(String str) {
        this.strokeColor = str;
    }

    public final void s0(double d) {
        this.strokeOffsetX = d;
    }

    public final void t0(double d) {
        this.strokeOffsetY = d;
    }

    public final void u0(boolean z) {
        this.strokeOnTop = z || this.strokeOnTop;
    }

    public final void v0(double d) {
        this.strokeThickness = d;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Float getAspectScaleRatio() {
        return this.aspectScaleRatio;
    }

    public final void w0(PointF pointF) {
        this.tailPosition = pointF;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final int getBackgroundOpacity() {
        return this.backgroundOpacity;
    }

    public final void x0(String str) {
        this.text = str;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final String getDestShape() {
        return this.destShape;
    }

    public final void y0(RectF rectF) {
        this.textRect = rectF;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final float getDiagonalScale() {
        return this.diagonalScale;
    }
}
