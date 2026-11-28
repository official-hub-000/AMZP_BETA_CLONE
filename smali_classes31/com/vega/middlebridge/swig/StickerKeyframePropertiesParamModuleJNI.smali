.class public Lcom/vega/middlebridge/swig/StickerKeyframePropertiesParamModuleJNI;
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

.method public static final native StickerKeyframePropertiesParam_SWIGUpcast(J)J
.end method

.method public static final native StickerKeyframePropertiesParam_flags_get(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;)J
.end method

.method public static final native StickerKeyframePropertiesParam_flags_set(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;J)V
.end method

.method public static final native StickerKeyframePropertiesParam_graph_get(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;)J
.end method

.method public static final native StickerKeyframePropertiesParam_graph_set(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;JLcom/vega/middlebridge/swig/GraphParam;)V
.end method

.method public static final native StickerKeyframePropertiesParam_position_get(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;)J
.end method

.method public static final native StickerKeyframePropertiesParam_position_set(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;JLcom/vega/middlebridge/swig/TransformParam;)V
.end method

.method public static final native StickerKeyframePropertiesParam_rotation_get(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;)D
.end method

.method public static final native StickerKeyframePropertiesParam_rotation_set(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;D)V
.end method

.method public static final native StickerKeyframePropertiesParam_scale_get(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;)J
.end method

.method public static final native StickerKeyframePropertiesParam_scale_set(JLcom/vega/middlebridge/swig/StickerKeyframePropertiesParam;JLcom/vega/middlebridge/swig/ScaleParam;)V
.end method

.method public static final native delete_StickerKeyframePropertiesParam(J)V
.end method

.method public static final native new_StickerKeyframePropertiesParam()J
.end method
