package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b1\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017R\"\u0010\u001a\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0013\u001a\u0004\b\u000b\u0010\u0015\"\u0004\b\u0019\u0010\u0017R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\"\u0010&\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010\u001d\u001a\u0004\b$\u0010\u001f\"\u0004\b%\u0010!R\"\u0010-\u001a\u00020'8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b(\u0010)\u001a\u0004\b\u001c\u0010*\"\u0004\b+\u0010,R\"\u0010/\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u0013\u001a\u0004\b(\u0010\u0015\"\u0004\b.\u0010\u0017R\"\u00102\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u0010\u0013\u001a\u0004\b#\u0010\u0015\"\u0004\b1\u0010\u0017R\"\u00105\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b3\u0010\u001d\u001a\u0004\b3\u0010\u001f\"\u0004\b4\u0010!R$\u00109\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b6\u0010\u0004\u001a\u0004\b7\u0010\u0006\"\u0004\b8\u0010\bR\"\u0010<\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b:\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b;\u0010\bR\"\u0010@\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b=\u0010\u0013\u001a\u0004\b>\u0010\u0015\"\u0004\b?\u0010\u0017R\"\u0010B\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b0\u0010\u001f\"\u0004\bA\u0010!R\"\u0010D\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b>\u0010\u0013\u001a\u0004\b:\u0010\u0015\"\u0004\bC\u0010\u0017R\"\u0010F\u001a\u00020'8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u0010)\u001a\u0004\b=\u0010*\"\u0004\bE\u0010,R\"\u0010I\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bG\u0010\u001d\u001a\u0004\b6\u0010\u001f\"\u0004\bH\u0010!R\"\u0010M\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bJ\u0010\u0013\u001a\u0004\bK\u0010\u0015\"\u0004\bL\u0010\u0017R\"\u0010O\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bK\u0010\u001d\u001a\u0004\bJ\u0010\u001f\"\u0004\bN\u0010!R\"\u0010R\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bP\u0010\u001d\u001a\u0004\bP\u0010\u001f\"\u0004\bQ\u0010!R\"\u0010T\u001a\u00020\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\u0013\u001a\u0004\bG\u0010\u0015\"\u0004\bS\u0010\u0017R\"\u0010W\u001a\u00020\u001b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bU\u0010\u001d\u001a\u0004\bU\u0010\u001f\"\u0004\bV\u0010!¨\u0006X"}, d2 = {"Lmyobfuscated/m20/y;", "", "", "a", "Ljava/lang/String;", "n", "()Ljava/lang/String;", "setText", "(Ljava/lang/String;)V", X3.i.K0, "Lmyobfuscated/m20/h;", "b", "Lmyobfuscated/m20/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/m20/h;", "setFontInfoDto", "(Lmyobfuscated/m20/h;)V", "fontInfoDto", "", "I", "d", "()I", "setFontSize", "(I)V", "fontSize", "setFillColor", "fillColor", "", "e", "Z", "h", "()Z", "setHasGradient", "(Z)V", "hasGradient", InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_URL, "setGradientModified", "isGradientModified", "", "g", "F", "()F", "setGradientDegree", "(F)V", "gradientDegree", "setGradientStartingColor", "gradientStartingColor", "i", "setGradientEndingColor", "gradientEndingColor", "j", "setHasTexture", "hasTexture", "k", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "setTextureBitmapPath", "textureBitmapPath", "l", "setAlignment", "alignment", "m", "o", "setTextHeight", "textHeight", "setHasStroke", "hasStroke", "setStrokeColor", "strokeColor", "setStrokeWidth", "strokeWidth", "q", "setHorizontal", "horizontal", "r", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "setWrapProgress", "wrapProgress", "setWrapEnabled", "wrapEnabled", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "setWrapWingsUp", "wrapWingsUp", "setWrapAngle", "wrapAngle", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "setRecentItem", "isRecentItem", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class y {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("fontInfo")
    private h fontInfoDto;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("fontSize")
    private int fontSize;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("fillColor")
    private int fillColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("hasGradient")
    private boolean hasGradient;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("isGradientModified")
    private boolean isGradientModified;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("gradientDegree")
    private float gradientDegree;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("gradientStartingColor")
    private int gradientStartingColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("gradientEndingColor")
    private int gradientEndingColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("hasTexture")
    private boolean hasTexture;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("textureBitmapPath")
    private String textureBitmapPath;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("alignment")
    private String alignment;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("textHeight")
    private int textHeight;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("hasStroke")
    private boolean hasStroke;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("strokeColor")
    private int strokeColor;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("strokeWidth")
    private float strokeWidth;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("horizontal")
    private boolean horizontal;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("wrapProgress")
    private int wrapProgress;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("wrapEnabled")
    private boolean wrapEnabled;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("wrapWingsUp")
    private boolean wrapWingsUp;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("wrapAngle")
    private int wrapAngle;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("isRecentItem")
    private boolean isRecentItem;

    public y() {
        this(0);
    }

    public /* synthetic */ y(int i) {
        this("", new h(0), 0, -1, false, false, 180.0f, -1, -16777216, false, null, "CENTER", 0, false, -16777216, b.B(30.0f) * 0.01f * 20, true, 50, false, true, 0, false);
    }

    public y(String str, h hVar, int i, int i2, boolean z, boolean z2, float f, int i3, int i4, boolean z3, String str2, String str3, int i5, boolean z4, int i6, float f2, boolean z5, int i7, boolean z6, boolean z7, int i8, boolean z8) {
        j.j(str, X3.i.K0);
        j.j(str3, "alignment");
        this.text = str;
        this.fontInfoDto = hVar;
        this.fontSize = i;
        this.fillColor = i2;
        this.hasGradient = z;
        this.isGradientModified = z2;
        this.gradientDegree = f;
        this.gradientStartingColor = i3;
        this.gradientEndingColor = i4;
        this.hasTexture = z3;
        this.textureBitmapPath = str2;
        this.alignment = str3;
        this.textHeight = i5;
        this.hasStroke = z4;
        this.strokeColor = i6;
        this.strokeWidth = f2;
        this.horizontal = z5;
        this.wrapProgress = i7;
        this.wrapEnabled = z6;
        this.wrapWingsUp = z7;
        this.wrapAngle = i8;
        this.isRecentItem = z8;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAlignment() {
        return this.alignment;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getFillColor() {
        return this.fillColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final h getFontInfoDto() {
        return this.fontInfoDto;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getFontSize() {
        return this.fontSize;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getGradientDegree() {
        return this.gradientDegree;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final int getGradientEndingColor() {
        return this.gradientEndingColor;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getGradientStartingColor() {
        return this.gradientStartingColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getHasGradient() {
        return this.hasGradient;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getHasStroke() {
        return this.hasStroke;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getHasTexture() {
        return this.hasTexture;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getHorizontal() {
        return this.horizontal;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final int getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final float getStrokeWidth() {
        return this.strokeWidth;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final int getTextHeight() {
        return this.textHeight;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getTextureBitmapPath() {
        return this.textureBitmapPath;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final int getWrapAngle() {
        return this.wrapAngle;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final boolean getWrapEnabled() {
        return this.wrapEnabled;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final int getWrapProgress() {
        return this.wrapProgress;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getWrapWingsUp() {
        return this.wrapWingsUp;
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final boolean getIsGradientModified() {
        return this.isGradientModified;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getIsRecentItem() {
        return this.isRecentItem;
    }
}
