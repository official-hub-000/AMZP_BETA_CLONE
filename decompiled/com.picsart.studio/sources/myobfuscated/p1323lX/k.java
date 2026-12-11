package myobfuscated.p1323lX;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\b\n\u0002\b5\n\u0002\u0010\u0007\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u0004\u001a\u0004\b&\u0010\u0006R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010/\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u001c\u00102\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u0013\u001a\u0004\b1\u0010\u0015R\u001c\u00105\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010\u0004\u001a\u0004\b4\u0010\u0006R\u001c\u00108\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010\u0004\u001a\u0004\b7\u0010\u0006R\u001c\u0010;\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010\u0004\u001a\u0004\b:\u0010\u0006R\u001c\u0010>\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b<\u0010\u0004\u001a\u0004\b=\u0010\u0006R\u001c\u0010@\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0004\u001a\u0004\b?\u0010\u0006R\u001c\u0010B\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b?\u0010\u0004\u001a\u0004\bA\u0010\u0006R\u001c\u0010D\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0004\u001a\u0004\bC\u0010\u0006R\u001c\u0010F\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bE\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010G\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010\u0004\u001a\u0004\b \u0010\u0006R\u001c\u0010J\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bH\u0010\u0004\u001a\u0004\bI\u0010\u0006R\u001c\u0010L\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010\u0013\u001a\u0004\bL\u0010\u0015R\u001c\u0010M\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u0010\u0013\u001a\u0004\bM\u0010\u0015R\u001c\u0010O\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\bN\u0010\u0013\u001a\u0004\bO\u0010\u0015R\u001c\u0010R\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bP\u0010\u0004\u001a\u0004\bQ\u0010\u0006R\u001c\u0010T\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010\u0004\u001a\u0004\bS\u0010\u0006R\u001c\u0010W\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bU\u0010\u0004\u001a\u0004\bV\u0010\u0006R\u001c\u0010Z\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bX\u0010\u0004\u001a\u0004\bY\u0010\u0006R\u001c\u0010]\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b[\u0010\u0004\u001a\u0004\b\\\u0010\u0006R\u001c\u0010_\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\bQ\u0010\u0013\u001a\u0004\b^\u0010\u0015R\u001c\u0010c\u001a\u0004\u0018\u00010`8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010a\u001a\u0004\bP\u0010bR\u001c\u0010e\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u0010\u0013\u001a\u0004\bd\u0010\u0015R\u001c\u0010f\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u0013\u001a\u0004\bH\u0010\u0015R\u001c\u0010g\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\bC\u0010\u0013\u001a\u0004\b\u000e\u0010\u0015R\u001c\u0010h\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b9\u0010\u0015R\u001c\u0010i\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b<\u0010\u0006R\u001c\u0010j\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b(\u0010\u0006R\u001c\u0010k\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b^\u0010\u0004\u001a\u0004\b%\u0010\u0006R\u001c\u0010l\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0004\u001a\u0004\bX\u0010\u0006R\u001c\u0010o\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\bm\u0010\u0013\u001a\u0004\bn\u0010\u0015R\u001c\u0010p\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0013\u001a\u0004\bm\u0010\u0015R\u001c\u0010t\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bn\u0010r\u001a\u0004\b3\u0010sR\u001c\u0010u\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bd\u0010r\u001a\u0004\b0\u0010sR\u001c\u0010w\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bv\u0010r\u001a\u0004\bU\u0010sR\u001c\u0010y\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bx\u0010r\u001a\u0004\b6\u0010sR\u001c\u0010{\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bz\u0010r\u001a\u0004\bK\u0010sR\u001c\u0010}\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b|\u0010r\u001a\u0004\b[\u0010sR\u001c\u0010\u007f\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b~\u0010r\u001a\u0004\b\t\u0010sR\u001e\u0010\u0081\u0001\u001a\u0004\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\r\n\u0005\b\u0080\u0001\u0010r\u001a\u0004\b\u001e\u0010sR \u0010\u0085\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0006X\u0087\u0004¢\u0006\u000e\n\u0005\b\u0017\u0010\u0083\u0001\u001a\u0005\b+\u0010\u0084\u0001R\u001e\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\r\n\u0005\b\u0086\u0001\u0010\u0004\u001a\u0004\bE\u0010\u0006R!\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0006X\u0087\u0004¢\u0006\u000f\n\u0006\b\u0088\u0001\u0010\u0083\u0001\u001a\u0005\bN\u0010\u0084\u0001¨\u0006\u008a\u0001"}, d2 = {"Lmyobfuscated/lX/k;", "", "", "a", "Ljava/lang/String;", "K", "()Ljava/lang/String;", "tool", "", "b", "Ljava/util/List;", "L", "()Ljava/util/List;", "toolsUsed", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "chooserSid", "", "d", "Ljava/lang/Boolean;", "M", "()Ljava/lang/Boolean;", "isCollageImage", "Z", "Q", "()Z", "isPaid", InneractiveMediationDefs.GENDER_FEMALE, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "mediaType", "g", "category", "h", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "subcategory", "i", "collectionId", "j", "I", "tab", "k", "albumName", "", "l", "Ljava/lang/Integer;", "r", "()Ljava/lang/Integer;", "itemPosition", "m", "O", "isFromCarousel", "n", "H", "suggestedSource", "o", "y", "resultSource", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "getUsedContent", "usedContent", "q", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "myStickersPrivacyType", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "itemType", "B", "screenType", "J", "textContent", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "fillName", "fillColorType", "w", "getOrientation", "orientation", "x", "isGradientColor1Changed", "isGradientColor2Changed", "z", "isGradientAngleChanged", "A", "F", "styleType", "getHighlightFillColor", "highlightFillColor", "C", "getHighlightTextureSource", "highlightTextureSource", "D", "getPresetId", "presetId", "E", "getRecentId", "recentId", "N", "isFlipped", "", "Ljava/lang/Float;", "()Ljava/lang/Float;", "scaleRatio", "S", "isRotated", "opacityChanged", "blendingModeChanged", "hueChanged", "itemName", "fontName", "fontCategory", "shopPackageId", "P", "R", "isResized", "isMultiPath", "Lmyobfuscated/Oi/e;", "Lmyobfuscated/Oi/e;", "()Lmyobfuscated/Oi/e;", "gradientSettings", "formatSettings", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "shadowSettings", "U", "highlightSettings", "V", "presetSettings", "W", "spacingSettings", "X", "alignmentSettings", "Y", "colorSettings", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "fontSizeSettings", "a0", "miniAppPackageId", "b0", "rotate3dSettings", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @c("style_type")
    private final String styleType;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @c("highlight_fill_color")
    private final String highlightFillColor;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @c("highlight_texture_source")
    private final String highlightTextureSource;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @c("preset_id")
    private final String presetId;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @c("recent_id")
    private final String recentId;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @c("is_flipped")
    private final Boolean isFlipped;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @c("scale")
    private final Float scaleRatio;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @c("is_rotated")
    private final Boolean isRotated;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @c("opacity_changed")
    private final Boolean opacityChanged;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @c("blending_mode_changed")
    private final Boolean blendingModeChanged;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @c("is_hue_changed")
    private final Boolean hueChanged;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @c("item_name")
    private final String itemName;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @c("font_name")
    private final String fontName;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @c("font_category")
    private final String fontCategory;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @c("shop_package_id")
    private final String shopPackageId;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @c("is_resized")
    private final Boolean isResized;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @c("is_multipath")
    private final Boolean isMultiPath;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @c("gradient_settings")
    private final e gradientSettings;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @c("format_settings")
    private final e formatSettings;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @c("shadow_settings")
    private final e shadowSettings;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @c("highlight_settings")
    private final e highlightSettings;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @c("preset_settings")
    private final e presetSettings;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    @c("spacing_settings")
    private final e spacingSettings;

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @c("alignment_settings")
    private final e alignmentSettings;

    /* JADX INFO: renamed from: Y, reason: from kotlin metadata */
    @c("color_settings")
    private final e colorSettings;

    /* JADX INFO: renamed from: Z, reason: from kotlin metadata */
    @c("font_size_settings")
    private final j fontSizeSettings;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool")
    private final String tool;

    /* JADX INFO: renamed from: a0, reason: from kotlin metadata */
    @c("miniapp_package_id")
    private final String miniAppPackageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tools_used")
    private final List<String> toolsUsed;

    /* JADX INFO: renamed from: b0, reason: from kotlin metadata */
    @c("rotate_3d_settings")
    private final j rotate3dSettings;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("chooser_sid")
    private final String chooserSid;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_collage_image")
    private final Boolean isCollageImage;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("category")
    private final String category;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("subcategory")
    private final String subcategory;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("collection_id")
    private final String collectionId;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("tab")
    private final String tab;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("albumName")
    private final String albumName;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("item_position")
    private final Integer itemPosition;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("is_from_carousel")
    private final Boolean isFromCarousel;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("suggested_source")
    private final String suggestedSource;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("result_source")
    private final String resultSource;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("used_content")
    private final String usedContent;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("my_sticker_privacy_type")
    private final String myStickersPrivacyType;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("item_type")
    private final String itemType;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("screen_type")
    private final String screenType;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("text_content")
    private final String textContent;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("fill_name")
    private final String fillName;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("fill_color_type")
    private final String fillColorType;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("orientation")
    private final String orientation;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("is_gradient_color1_changed")
    private final Boolean isGradientColor1Changed;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("is_gradient_color2_changed")
    private final Boolean isGradientColor2Changed;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @c("is_gradient_angle_changed")
    private final Boolean isGradientAngleChanged;

    public k() {
        this(null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, 4194303);
    }

    public k(String str, List list, String str2, Boolean bool, boolean z, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, Boolean bool2, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, Boolean bool3, Float f, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, String str17, String str18, String str19, String str20, Boolean bool8, Boolean bool9, e eVar, e eVar2, e eVar3, e eVar4, e eVar5, e eVar6, e eVar7, e eVar8, j jVar, String str21, j jVar2, int i, int i2) {
        String str22 = (i & 1) != 0 ? "" : str;
        List list2 = (i & 2) != 0 ? EmptyList.INSTANCE : list;
        String str23 = (i & 4) != 0 ? null : str2;
        Boolean bool10 = (i & 8) != 0 ? null : bool;
        boolean z2 = (i & 16) != 0 ? false : z;
        String str24 = (i & 32) != 0 ? null : str3;
        String str25 = (i & 64) != 0 ? null : str4;
        String str26 = (i & 128) != 0 ? null : str5;
        String str27 = (i & 256) != 0 ? null : str6;
        String str28 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str7;
        String str29 = (i & 1024) != 0 ? null : str8;
        Integer num2 = (i & 2048) != 0 ? null : num;
        Boolean bool11 = (i & 4096) != 0 ? null : bool2;
        String str30 = (i & Segment.SIZE) != 0 ? null : str9;
        String str31 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : str10;
        String str32 = (i & 131072) != 0 ? null : str11;
        String str33 = (i & 262144) != 0 ? null : str12;
        String str34 = (i & 524288) != 0 ? null : str13;
        String str35 = (i & 1048576) != 0 ? null : str14;
        String str36 = (i & 2097152) != 0 ? null : str15;
        String str37 = (i & 67108864) != 0 ? null : str16;
        Boolean bool12 = (i & RecyclerView.UNDEFINED_DURATION) != 0 ? null : bool3;
        Float f2 = (i2 & 1) != 0 ? null : f;
        Boolean bool13 = (i2 & 2) != 0 ? null : bool4;
        Boolean bool14 = (i2 & 4) != 0 ? null : bool5;
        Boolean bool15 = (i2 & 8) != 0 ? null : bool6;
        Boolean bool16 = (i2 & 16) != 0 ? null : bool7;
        String str38 = (i2 & 32) != 0 ? null : str17;
        String str39 = (i2 & 64) != 0 ? null : str18;
        String str40 = str32;
        String str41 = (i2 & 128) != 0 ? null : str19;
        String str42 = (i2 & 256) != 0 ? null : str20;
        Boolean bool17 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : bool8;
        Boolean bool18 = (i2 & 1024) != 0 ? null : bool9;
        e eVar9 = (i2 & 2048) != 0 ? null : eVar;
        e eVar10 = (i2 & 4096) != 0 ? null : eVar2;
        e eVar11 = (i2 & Segment.SIZE) != 0 ? null : eVar3;
        e eVar12 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : eVar4;
        e eVar13 = (i2 & 32768) != 0 ? null : eVar5;
        e eVar14 = (i2 & 65536) != 0 ? null : eVar6;
        e eVar15 = (i2 & 131072) != 0 ? null : eVar7;
        e eVar16 = (i2 & 262144) != 0 ? null : eVar8;
        j jVar3 = (i2 & 524288) != 0 ? null : jVar;
        String str43 = (i2 & 1048576) != 0 ? null : str21;
        j jVar4 = (i2 & 2097152) != 0 ? null : jVar2;
        e eVar17 = eVar13;
        myobfuscated.Rk0.j.j(str22, "tool");
        myobfuscated.Rk0.j.j(list2, "toolsUsed");
        this.tool = str22;
        this.toolsUsed = list2;
        this.chooserSid = str23;
        this.isCollageImage = bool10;
        this.isPaid = z2;
        this.mediaType = str24;
        this.category = str25;
        this.subcategory = str26;
        this.collectionId = str27;
        this.tab = str28;
        this.albumName = str29;
        this.itemPosition = num2;
        this.isFromCarousel = bool11;
        this.suggestedSource = str30;
        this.resultSource = str31;
        this.usedContent = null;
        this.myStickersPrivacyType = null;
        this.itemType = str40;
        this.screenType = str33;
        this.textContent = str34;
        this.fillName = str35;
        this.fillColorType = str36;
        this.orientation = null;
        this.isGradientColor1Changed = null;
        this.isGradientColor2Changed = null;
        this.isGradientAngleChanged = null;
        this.styleType = str37;
        this.highlightFillColor = null;
        this.highlightTextureSource = null;
        this.presetId = null;
        this.recentId = null;
        this.isFlipped = bool12;
        this.scaleRatio = f2;
        this.isRotated = bool13;
        this.opacityChanged = bool14;
        this.blendingModeChanged = bool15;
        this.hueChanged = bool16;
        this.itemName = str38;
        this.fontName = str39;
        this.fontCategory = str41;
        this.shopPackageId = str42;
        this.isResized = bool17;
        this.isMultiPath = bool18;
        this.gradientSettings = eVar9;
        this.formatSettings = eVar10;
        this.shadowSettings = eVar11;
        this.highlightSettings = eVar12;
        this.presetSettings = eVar17;
        this.spacingSettings = eVar14;
        this.alignmentSettings = eVar15;
        this.colorSettings = eVar16;
        this.fontSizeSettings = jVar3;
        this.miniAppPackageId = str43;
        this.rotate3dSettings = jVar4;
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final Float getScaleRatio() {
        return this.scaleRatio;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getScreenType() {
        return this.screenType;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final e getShadowSettings() {
        return this.shadowSettings;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getShopPackageId() {
        return this.shopPackageId;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final e getSpacingSettings() {
        return this.spacingSettings;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getStyleType() {
        return this.styleType;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final String getSubcategory() {
        return this.subcategory;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getSuggestedSource() {
        return this.suggestedSource;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final String getTab() {
        return this.tab;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final String getTextContent() {
        return this.textContent;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final List getToolsUsed() {
        return this.toolsUsed;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final Boolean getIsCollageImage() {
        return this.isCollageImage;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final Boolean getIsFlipped() {
        return this.isFlipped;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final Boolean getIsFromCarousel() {
        return this.isFromCarousel;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final Boolean getIsMultiPath() {
        return this.isMultiPath;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final Boolean getIsResized() {
        return this.isResized;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final Boolean getIsRotated() {
        return this.isRotated;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAlbumName() {
        return this.albumName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getAlignmentSettings() {
        return this.alignmentSettings;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getBlendingModeChanged() {
        return this.blendingModeChanged;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getChooserSid() {
        return this.chooserSid;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.tool, kVar.tool) && myobfuscated.Rk0.j.e(this.toolsUsed, kVar.toolsUsed) && myobfuscated.Rk0.j.e(this.chooserSid, kVar.chooserSid) && myobfuscated.Rk0.j.e(this.isCollageImage, kVar.isCollageImage) && this.isPaid == kVar.isPaid && myobfuscated.Rk0.j.e(this.mediaType, kVar.mediaType) && myobfuscated.Rk0.j.e(this.category, kVar.category) && myobfuscated.Rk0.j.e(this.subcategory, kVar.subcategory) && myobfuscated.Rk0.j.e(this.collectionId, kVar.collectionId) && myobfuscated.Rk0.j.e(this.tab, kVar.tab) && myobfuscated.Rk0.j.e(this.albumName, kVar.albumName) && myobfuscated.Rk0.j.e(this.itemPosition, kVar.itemPosition) && myobfuscated.Rk0.j.e(this.isFromCarousel, kVar.isFromCarousel) && myobfuscated.Rk0.j.e(this.suggestedSource, kVar.suggestedSource) && myobfuscated.Rk0.j.e(this.resultSource, kVar.resultSource) && myobfuscated.Rk0.j.e(this.usedContent, kVar.usedContent) && myobfuscated.Rk0.j.e(this.myStickersPrivacyType, kVar.myStickersPrivacyType) && myobfuscated.Rk0.j.e(this.itemType, kVar.itemType) && myobfuscated.Rk0.j.e(this.screenType, kVar.screenType) && myobfuscated.Rk0.j.e(this.textContent, kVar.textContent) && myobfuscated.Rk0.j.e(this.fillName, kVar.fillName) && myobfuscated.Rk0.j.e(this.fillColorType, kVar.fillColorType) && myobfuscated.Rk0.j.e(this.orientation, kVar.orientation) && myobfuscated.Rk0.j.e(this.isGradientColor1Changed, kVar.isGradientColor1Changed) && myobfuscated.Rk0.j.e(this.isGradientColor2Changed, kVar.isGradientColor2Changed) && myobfuscated.Rk0.j.e(this.isGradientAngleChanged, kVar.isGradientAngleChanged) && myobfuscated.Rk0.j.e(this.styleType, kVar.styleType) && myobfuscated.Rk0.j.e(this.highlightFillColor, kVar.highlightFillColor) && myobfuscated.Rk0.j.e(this.highlightTextureSource, kVar.highlightTextureSource) && myobfuscated.Rk0.j.e(this.presetId, kVar.presetId) && myobfuscated.Rk0.j.e(this.recentId, kVar.recentId) && myobfuscated.Rk0.j.e(this.isFlipped, kVar.isFlipped) && myobfuscated.Rk0.j.e(this.scaleRatio, kVar.scaleRatio) && myobfuscated.Rk0.j.e(this.isRotated, kVar.isRotated) && myobfuscated.Rk0.j.e(this.opacityChanged, kVar.opacityChanged) && myobfuscated.Rk0.j.e(this.blendingModeChanged, kVar.blendingModeChanged) && myobfuscated.Rk0.j.e(this.hueChanged, kVar.hueChanged) && myobfuscated.Rk0.j.e(this.itemName, kVar.itemName) && myobfuscated.Rk0.j.e(this.fontName, kVar.fontName) && myobfuscated.Rk0.j.e(this.fontCategory, kVar.fontCategory) && myobfuscated.Rk0.j.e(this.shopPackageId, kVar.shopPackageId) && myobfuscated.Rk0.j.e(this.isResized, kVar.isResized) && myobfuscated.Rk0.j.e(this.isMultiPath, kVar.isMultiPath) && myobfuscated.Rk0.j.e(this.gradientSettings, kVar.gradientSettings) && myobfuscated.Rk0.j.e(this.formatSettings, kVar.formatSettings) && myobfuscated.Rk0.j.e(this.shadowSettings, kVar.shadowSettings) && myobfuscated.Rk0.j.e(this.highlightSettings, kVar.highlightSettings) && myobfuscated.Rk0.j.e(this.presetSettings, kVar.presetSettings) && myobfuscated.Rk0.j.e(this.spacingSettings, kVar.spacingSettings) && myobfuscated.Rk0.j.e(this.alignmentSettings, kVar.alignmentSettings) && myobfuscated.Rk0.j.e(this.colorSettings, kVar.colorSettings) && myobfuscated.Rk0.j.e(this.fontSizeSettings, kVar.fontSizeSettings) && myobfuscated.Rk0.j.e(this.miniAppPackageId, kVar.miniAppPackageId) && myobfuscated.Rk0.j.e(this.rotate3dSettings, kVar.rotate3dSettings);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getCollectionId() {
        return this.collectionId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final e getColorSettings() {
        return this.colorSettings;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getFillColorType() {
        return this.fillColorType;
    }

    public final int hashCode() {
        int iB = d.b(this.tool.hashCode() * 31, 31, this.toolsUsed);
        String str = this.chooserSid;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isCollageImage;
        int iHashCode2 = (((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + (this.isPaid ? 1231 : 1237)) * 31;
        String str2 = this.mediaType;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.category;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subcategory;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.collectionId;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.tab;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.albumName;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.itemPosition;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.isFromCarousel;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str8 = this.suggestedSource;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.resultSource;
        int iHashCode12 = (iHashCode11 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.usedContent;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.myStickersPrivacyType;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.itemType;
        int iHashCode15 = (iHashCode14 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.screenType;
        int iHashCode16 = (iHashCode15 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.textContent;
        int iHashCode17 = (iHashCode16 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.fillName;
        int iHashCode18 = (iHashCode17 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.fillColorType;
        int iHashCode19 = (iHashCode18 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.orientation;
        int iHashCode20 = (iHashCode19 + (str17 == null ? 0 : str17.hashCode())) * 31;
        Boolean bool3 = this.isGradientColor1Changed;
        int iHashCode21 = (iHashCode20 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isGradientColor2Changed;
        int iHashCode22 = (iHashCode21 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isGradientAngleChanged;
        int iHashCode23 = (iHashCode22 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        String str18 = this.styleType;
        int iHashCode24 = (iHashCode23 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.highlightFillColor;
        int iHashCode25 = (iHashCode24 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.highlightTextureSource;
        int iHashCode26 = (iHashCode25 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.presetId;
        int iHashCode27 = (iHashCode26 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.recentId;
        int iHashCode28 = (iHashCode27 + (str22 == null ? 0 : str22.hashCode())) * 31;
        Boolean bool6 = this.isFlipped;
        int iHashCode29 = (iHashCode28 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Float f = this.scaleRatio;
        int iHashCode30 = (iHashCode29 + (f == null ? 0 : f.hashCode())) * 31;
        Boolean bool7 = this.isRotated;
        int iHashCode31 = (iHashCode30 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.opacityChanged;
        int iHashCode32 = (iHashCode31 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.blendingModeChanged;
        int iHashCode33 = (iHashCode32 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.hueChanged;
        int iHashCode34 = (iHashCode33 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        String str23 = this.itemName;
        int iHashCode35 = (iHashCode34 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.fontName;
        int iHashCode36 = (iHashCode35 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.fontCategory;
        int iHashCode37 = (iHashCode36 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.shopPackageId;
        int iHashCode38 = (iHashCode37 + (str26 == null ? 0 : str26.hashCode())) * 31;
        Boolean bool11 = this.isResized;
        int iHashCode39 = (iHashCode38 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        Boolean bool12 = this.isMultiPath;
        int iHashCode40 = (iHashCode39 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
        e eVar = this.gradientSettings;
        int iHashCode41 = (iHashCode40 + (eVar == null ? 0 : eVar.a.hashCode())) * 31;
        e eVar2 = this.formatSettings;
        int iHashCode42 = (iHashCode41 + (eVar2 == null ? 0 : eVar2.a.hashCode())) * 31;
        e eVar3 = this.shadowSettings;
        int iHashCode43 = (iHashCode42 + (eVar3 == null ? 0 : eVar3.a.hashCode())) * 31;
        e eVar4 = this.highlightSettings;
        int iHashCode44 = (iHashCode43 + (eVar4 == null ? 0 : eVar4.a.hashCode())) * 31;
        e eVar5 = this.presetSettings;
        int iHashCode45 = (iHashCode44 + (eVar5 == null ? 0 : eVar5.a.hashCode())) * 31;
        e eVar6 = this.spacingSettings;
        int iHashCode46 = (iHashCode45 + (eVar6 == null ? 0 : eVar6.a.hashCode())) * 31;
        e eVar7 = this.alignmentSettings;
        int iHashCode47 = (iHashCode46 + (eVar7 == null ? 0 : eVar7.a.hashCode())) * 31;
        e eVar8 = this.colorSettings;
        int iHashCode48 = (iHashCode47 + (eVar8 == null ? 0 : eVar8.a.hashCode())) * 31;
        j jVar = this.fontSizeSettings;
        int iHashCode49 = (iHashCode48 + (jVar == null ? 0 : jVar.a.hashCode())) * 31;
        String str27 = this.miniAppPackageId;
        int iHashCode50 = (iHashCode49 + (str27 == null ? 0 : str27.hashCode())) * 31;
        j jVar2 = this.rotate3dSettings;
        return iHashCode50 + (jVar2 != null ? jVar2.a.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getFillName() {
        return this.fillName;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getFontCategory() {
        return this.fontCategory;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getFontName() {
        return this.fontName;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final j getFontSizeSettings() {
        return this.fontSizeSettings;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final e getFormatSettings() {
        return this.formatSettings;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final e getGradientSettings() {
        return this.gradientSettings;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final e getHighlightSettings() {
        return this.highlightSettings;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final Boolean getHueChanged() {
        return this.hueChanged;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getItemName() {
        return this.itemName;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final Integer getItemPosition() {
        return this.itemPosition;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getItemType() {
        return this.itemType;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    public final String toString() {
        String str = this.tool;
        List<String> list = this.toolsUsed;
        String str2 = this.chooserSid;
        Boolean bool = this.isCollageImage;
        boolean z = this.isPaid;
        String str3 = this.mediaType;
        String str4 = this.category;
        String str5 = this.subcategory;
        String str6 = this.collectionId;
        String str7 = this.tab;
        String str8 = this.albumName;
        Integer num = this.itemPosition;
        Boolean bool2 = this.isFromCarousel;
        String str9 = this.suggestedSource;
        String str10 = this.resultSource;
        String str11 = this.usedContent;
        String str12 = this.myStickersPrivacyType;
        String str13 = this.itemType;
        String str14 = this.screenType;
        String str15 = this.textContent;
        String str16 = this.fillName;
        String str17 = this.fillColorType;
        String str18 = this.orientation;
        Boolean bool3 = this.isGradientColor1Changed;
        Boolean bool4 = this.isGradientColor2Changed;
        Boolean bool5 = this.isGradientAngleChanged;
        String str19 = this.styleType;
        String str20 = this.highlightFillColor;
        String str21 = this.highlightTextureSource;
        String str22 = this.presetId;
        String str23 = this.recentId;
        Boolean bool6 = this.isFlipped;
        Float f = this.scaleRatio;
        Boolean bool7 = this.isRotated;
        Boolean bool8 = this.opacityChanged;
        Boolean bool9 = this.blendingModeChanged;
        Boolean bool10 = this.hueChanged;
        String str24 = this.itemName;
        String str25 = this.fontName;
        String str26 = this.fontCategory;
        String str27 = this.shopPackageId;
        Boolean bool11 = this.isResized;
        Boolean bool12 = this.isMultiPath;
        e eVar = this.gradientSettings;
        e eVar2 = this.formatSettings;
        e eVar3 = this.shadowSettings;
        e eVar4 = this.highlightSettings;
        e eVar5 = this.presetSettings;
        e eVar6 = this.spacingSettings;
        e eVar7 = this.alignmentSettings;
        e eVar8 = this.colorSettings;
        j jVar = this.fontSizeSettings;
        String str28 = this.miniAppPackageId;
        j jVar2 = this.rotate3dSettings;
        StringBuilder sbW = myobfuscated.p1518o2.e.w("ItemAnalyticsData(tool=", str, ", toolsUsed=", list, ", chooserSid=");
        i.y(bool, str2, ", isCollageImage=", ", isPaid=", sbW);
        i.A(", mediaType=", str3, ", category=", sbW, z);
        b.B(sbW, str4, ", subcategory=", str5, ", collectionId=");
        b.B(sbW, str6, ", tab=", str7, ", albumName=");
        Y.o(sbW, str8, ", itemPosition=", num, ", isFromCarousel=");
        Y.n(bool2, ", suggestedSource=", str9, ", resultSource=", sbW);
        b.B(sbW, str10, ", usedContent=", str11, ", myStickersPrivacyType=");
        b.B(sbW, str12, ", itemType=", str13, ", screenType=");
        b.B(sbW, str14, ", textContent=", str15, ", fillName=");
        b.B(sbW, str16, ", fillColorType=", str17, ", orientation=");
        i.y(bool3, str18, ", isGradientColor1Changed=", ", isGradientColor2Changed=", sbW);
        i.B(sbW, bool4, ", isGradientAngleChanged=", bool5, ", styleType=");
        b.B(sbW, str19, ", highlightFillColor=", str20, ", highlightTextureSource=");
        b.B(sbW, str21, ", presetId=", str22, ", recentId=");
        i.y(bool6, str23, ", isFlipped=", ", scaleRatio=", sbW);
        sbW.append(f);
        sbW.append(", isRotated=");
        sbW.append(bool7);
        sbW.append(", opacityChanged=");
        i.B(sbW, bool8, ", blendingModeChanged=", bool9, ", hueChanged=");
        Y.n(bool10, ", itemName=", str24, ", fontName=", sbW);
        b.B(sbW, str25, ", fontCategory=", str26, ", shopPackageId=");
        i.y(bool11, str27, ", isResized=", ", isMultiPath=", sbW);
        sbW.append(bool12);
        sbW.append(", gradientSettings=");
        sbW.append(eVar);
        sbW.append(", formatSettings=");
        sbW.append(eVar2);
        sbW.append(", shadowSettings=");
        sbW.append(eVar3);
        sbW.append(", highlightSettings=");
        sbW.append(eVar4);
        sbW.append(", presetSettings=");
        sbW.append(eVar5);
        sbW.append(", spacingSettings=");
        sbW.append(eVar6);
        sbW.append(", alignmentSettings=");
        sbW.append(eVar7);
        sbW.append(", colorSettings=");
        sbW.append(eVar8);
        sbW.append(", fontSizeSettings=");
        sbW.append(jVar);
        sbW.append(", miniAppPackageId=");
        sbW.append(str28);
        sbW.append(", rotate3dSettings=");
        sbW.append(jVar2);
        sbW.append(")");
        return sbW.toString();
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getMiniAppPackageId() {
        return this.miniAppPackageId;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getMyStickersPrivacyType() {
        return this.myStickersPrivacyType;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final Boolean getOpacityChanged() {
        return this.opacityChanged;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final e getPresetSettings() {
        return this.presetSettings;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final String getResultSource() {
        return this.resultSource;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final j getRotate3dSettings() {
        return this.rotate3dSettings;
    }
}
