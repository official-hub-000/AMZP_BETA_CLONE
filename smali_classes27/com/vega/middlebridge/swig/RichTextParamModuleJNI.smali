.class public Lcom/vega/middlebridge/swig/RichTextParamModuleJNI;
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

.method public static final native RichTextParam_bold_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_bold_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_borderAlpha_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_borderAlpha_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_borderColor_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_borderColor_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_borderWidth_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_borderWidth_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_effectId_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_effectId_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_effectPath_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_effectPath_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_fill_color_get(JLcom/vega/middlebridge/swig/RichTextParam;)J
.end method

.method public static final native RichTextParam_fill_color_set(JLcom/vega/middlebridge/swig/RichTextParam;JLcom/vega/middlebridge/swig/FlowerColorParam;)V
.end method

.method public static final native RichTextParam_fontId_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_fontId_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_fontPath_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_fontPath_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_fontSize_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_fontSize_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_hasBorder_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_hasBorder_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_hasShadow_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_hasShadow_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_italic_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_italic_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_shadowAlpha_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_shadowAlpha_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_shadowAngle_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_shadowAngle_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_shadowColor_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_shadowColor_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_shadowDistance_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_shadowDistance_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_shadowSmooth_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_shadowSmooth_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_textAlpha_get(JLcom/vega/middlebridge/swig/RichTextParam;)F
.end method

.method public static final native RichTextParam_textAlpha_set(JLcom/vega/middlebridge/swig/RichTextParam;F)V
.end method

.method public static final native RichTextParam_textColor_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_textColor_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_text_get(JLcom/vega/middlebridge/swig/RichTextParam;)Ljava/lang/String;
.end method

.method public static final native RichTextParam_text_set(JLcom/vega/middlebridge/swig/RichTextParam;Ljava/lang/String;)V
.end method

.method public static final native RichTextParam_underline_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_underline_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_useEffectDefaultColor_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_useEffectDefaultColor_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_useShadowDiffuse_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_useShadowDiffuse_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native RichTextParam_use_fill_color_get(JLcom/vega/middlebridge/swig/RichTextParam;)Z
.end method

.method public static final native RichTextParam_use_fill_color_set(JLcom/vega/middlebridge/swig/RichTextParam;Z)V
.end method

.method public static final native delete_RichTextParam(J)V
.end method

.method public static final native new_RichTextParam()J
.end method
