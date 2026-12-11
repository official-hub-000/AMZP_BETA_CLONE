package myobfuscated.p1862sz;

import android.graphics.PointF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;
import myobfuscated.p732cz.i;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u0007\n\u0002\b,\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010R$\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0012\u0010\u000e\"\u0004\b\u0013\u0010\u0010R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR$\u0010\u001f\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\f\u001a\u0004\b\u0003\u0010\u000e\"\u0004\b\u001e\u0010\u0010R\"\u0010\"\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b \u0010\u0017\u001a\u0004\b \u0010\u0019\"\u0004\b!\u0010\u001bR$\u0010&\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u0010\f\u001a\u0004\b$\u0010\u000e\"\u0004\b%\u0010\u0010R$\u0010)\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b$\u0010\f\u001a\u0004\b'\u0010\u000e\"\u0004\b(\u0010\u0010R\"\u0010-\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b*\u0010\u0017\u001a\u0004\b+\u0010\u0019\"\u0004\b,\u0010\u001bR\"\u00101\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b.\u0010\u0017\u001a\u0004\b/\u0010\u0019\"\u0004\b0\u0010\u001bR\"\u00104\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0017\u001a\u0004\b2\u0010\u0019\"\u0004\b3\u0010\u001bR\"\u00107\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0017\u001a\u0004\b5\u0010\u0019\"\u0004\b6\u0010\u001bR\"\u0010:\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0017\u001a\u0004\b8\u0010\u0019\"\u0004\b9\u0010\u001bR$\u0010=\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b;\u0010\f\u001a\u0004\b#\u0010\u000e\"\u0004\b<\u0010\u0010R$\u0010A\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b>\u0010\f\u001a\u0004\b?\u0010\u000e\"\u0004\b@\u0010\u0010R$\u0010H\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bC\u0010D\u001a\u0004\b*\u0010E\"\u0004\bF\u0010GR$\u0010K\u001a\u0004\u0018\u00010B8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b5\u0010D\u001a\u0004\bI\u0010E\"\u0004\bJ\u0010GR$\u0010N\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010\f\u001a\u0004\bL\u0010\u000e\"\u0004\bM\u0010\u0010R\"\u0010P\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b/\u0010\u0017\u001a\u0004\b>\u0010\u0019\"\u0004\bO\u0010\u001bR\"\u0010R\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b2\u0010\u0017\u001a\u0004\bC\u0010\u0019\"\u0004\bQ\u0010\u001bR$\u0010X\u001a\u0004\u0018\u00010S8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b8\u0010T\u001a\u0004\b;\u0010U\"\u0004\bV\u0010WR$\u0010Z\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010\f\u001a\u0004\b\u000b\u0010\u000e\"\u0004\bY\u0010\u0010R$\u0010`\u001a\u0004\u0018\u00010[8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b+\u0010\\\u001a\u0004\b.\u0010]\"\u0004\b^\u0010_R\"\u0010e\u001a\n\u0012\u0004\u0012\u00020b\u0018\u00010a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bI\u0010c\u001a\u0004\b\u0016\u0010dR$\u0010g\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bL\u0010\f\u001a\u0004\b\u001d\u0010\u000e\"\u0004\bf\u0010\u0010¨\u0006h"}, d2 = {"Lmyobfuscated/sz/F;", "", "", "a", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "setItemOpacity", "(I)V", "itemOpacity", "", "b", "Ljava/lang/String;", "m", "()Ljava/lang/String;", "setTextGradientTopColor", "(Ljava/lang/String;)V", "textGradientTopColor", "l", "setTextGradientBottomColor", "textGradientBottomColor", "", "d", "F", "k", "()F", "setTextGradientAngle", "(F)V", "textGradientAngle", "e", "setFontPath", "fontPath", InneractiveMediationDefs.GENDER_FEMALE, "setTextBend", "textBend", "g", "h", "setTextFillColor", "textFillColor", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "setTextStrokeColor", "textStrokeColor", "i", "w", "setTextStrokeWidth", "textStrokeWidth", "j", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "setTextShadowOffsetX", "textShadowOffsetX", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "setTextShadowOffsetY", "textShadowOffsetY", "q", "setTextShadowAmount", "textShadowAmount", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "setTextShadowOpacity", "textShadowOpacity", "n", "setTextBlendmode", "textBlendmode", "o", "r", "setTextShadowColor", "textShadowColor", "Lmyobfuscated/cz/i;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Lmyobfuscated/cz/i;", "()Lmyobfuscated/cz/i;", "setTextFontResource", "(Lmyobfuscated/cz/i;)V", "textFontResource", "x", "setTextTextureResource", "textTextureResource", "y", "setTextTextureResourcePath", "textTextureResourcePath", "setTextLetterSpacing", "textLetterSpacing", "setTextLineSpacing", "textLineSpacing", "Lmyobfuscated/sz/D;", "Lmyobfuscated/sz/D;", "()Lmyobfuscated/sz/D;", "setTextHighlightInfo", "(Lmyobfuscated/sz/D;)V", "textHighlightInfo", "setHighlightTexturePath", "highlightTexturePath", "Lmyobfuscated/sz/C;", "Lmyobfuscated/sz/C;", "()Lmyobfuscated/sz/C;", "setTextFormatInfo", "(Lmyobfuscated/sz/C;)V", "textFormatInfo", "", "Landroid/graphics/PointF;", "Ljava/util/List;", "()Ljava/util/List;", "perspectivePoints", "setText", X3.i.K0, "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("opacity")
    private int itemOpacity;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("gradient_top_color")
    private String textGradientTopColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("gradient_bottom_color")
    private String textGradientBottomColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("gradient_angle")
    private float textGradientAngle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("font_path")
    private String fontPath;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("bend")
    private float textBend;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("fill_color")
    private String textFillColor;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("stroke_color")
    private String textStrokeColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("stroke_width")
    private float textStrokeWidth;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("shadow_offset_x")
    private float textShadowOffsetX;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("shadow_offset_y")
    private float textShadowOffsetY;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("shadow_amount")
    private float textShadowAmount;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("shadow_opacity")
    private float textShadowOpacity;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("blendmode")
    private String textBlendmode;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("shadow_color")
    private String textShadowColor;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("font_resource")
    private i textFontResource;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("texture_resource")
    private i textTextureResource;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("texture_resource_path")
    private String textTextureResourcePath;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("letter_spacing")
    private float textLetterSpacing;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("line_spacing")
    private float textLineSpacing;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("highlight")
    private D textHighlightInfo;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("highlight_texture_path")
    private String highlightTexturePath;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("format")
    private C textFormatInfo;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("perspective_points")
    private final List<PointF> perspectivePoints;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c(X3.i.K0)
    private String text;

    public F() {
        this(0);
    }

    public /* synthetic */ F(int i) {
        this(100, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, null, null, null);
    }

    public F(int i, String str, String str2, float f, String str3, float f2, String str4, String str5, float f3, float f4, float f5, float f6, float f7, String str6, String str7, i iVar, i iVar2, String str8, float f8, float f9, D d, String str9, C c, List list, String str10) {
        this.itemOpacity = i;
        this.textGradientTopColor = str;
        this.textGradientBottomColor = str2;
        this.textGradientAngle = f;
        this.fontPath = str3;
        this.textBend = f2;
        this.textFillColor = str4;
        this.textStrokeColor = str5;
        this.textStrokeWidth = f3;
        this.textShadowOffsetX = f4;
        this.textShadowOffsetY = f5;
        this.textShadowAmount = f6;
        this.textShadowOpacity = f7;
        this.textBlendmode = str6;
        this.textShadowColor = str7;
        this.textFontResource = iVar;
        this.textTextureResource = iVar2;
        this.textTextureResourcePath = str8;
        this.textLetterSpacing = f8;
        this.textLineSpacing = f9;
        this.textHighlightInfo = d;
        this.highlightTexturePath = str9;
        this.textFormatInfo = c;
        this.perspectivePoints = list;
        this.text = str10;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFontPath() {
        return this.fontPath;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getHighlightTexturePath() {
        return this.highlightTexturePath;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getItemOpacity() {
        return this.itemOpacity;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getPerspectivePoints() {
        return this.perspectivePoints;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final float getTextBend() {
        return this.textBend;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTextBlendmode() {
        return this.textBlendmode;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTextFillColor() {
        return this.textFillColor;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final i getTextFontResource() {
        return this.textFontResource;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final C getTextFormatInfo() {
        return this.textFormatInfo;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final float getTextGradientAngle() {
        return this.textGradientAngle;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getTextGradientBottomColor() {
        return this.textGradientBottomColor;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getTextGradientTopColor() {
        return this.textGradientTopColor;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final D getTextHighlightInfo() {
        return this.textHighlightInfo;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final float getTextLetterSpacing() {
        return this.textLetterSpacing;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final float getTextLineSpacing() {
        return this.textLineSpacing;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final float getTextShadowAmount() {
        return this.textShadowAmount;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getTextShadowColor() {
        return this.textShadowColor;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final float getTextShadowOffsetX() {
        return this.textShadowOffsetX;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final float getTextShadowOffsetY() {
        return this.textShadowOffsetY;
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final float getTextShadowOpacity() {
        return this.textShadowOpacity;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getTextStrokeColor() {
        return this.textStrokeColor;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final float getTextStrokeWidth() {
        return this.textStrokeWidth;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final i getTextTextureResource() {
        return this.textTextureResource;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final String getTextTextureResourcePath() {
        return this.textTextureResourcePath;
    }
}
