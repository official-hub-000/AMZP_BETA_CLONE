.class public Lcom/vega/middlebridge/swig/MaskTypeDefineModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native kMaskDefaultColor_get()Ljava/lang/String;
.end method

.method public static final native kMaskShadowAlphaAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskShadowAngleAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskShadowBlurAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskShadowColorAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskShadowDistanceAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeAlphaAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeColorAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeDistanceAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeHorizontalShiftAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeSizeAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTextureAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeDashedLine_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeDeviation_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeDiscount_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeGlow_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeHandDrawn_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeNull_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypePaperTearing_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeSingle_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeTypeThreeLayers_get()Ljava/lang/String;
.end method

.method public static final native kMaskStrokeVerticalShiftAK_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeCircle_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeContour_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeCustom_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeHeart_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeHeterosexual_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeLine_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeMirror_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeNull_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypePentagram_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeRectangle_get()Ljava/lang/String;
.end method

.method public static final native kMaskTypeText_get()Ljava/lang/String;
.end method
